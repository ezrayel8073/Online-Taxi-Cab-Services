<%-- 
    Document   : viewdetails1
    Created on : Apr 5, 2024, 9:46:27 PM
    Author     : hp
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <link href="https://fonts.googleapis.com/icon?family=Material+Icons" rel="stylesheet">
        <link rel="stylesheet" href="https://pro.fontawesome.com/releases/v5.10.0/css/all.css">
        <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/materialize/1.0.0/css/materialize.min.css">
        <title>viewdetails</title>
        <style>
        header{
        background-image:url("image/taxi4.jpg");
        background-position: center;
        background-size: cover;
        min-height: 500px;
        }
        .sub-menu{
               display: none;
               top:6%;
               position: relative;     
           }
           .sub-menu ul{
               position: absolute;
           }
        li:hover .sub-menu{
               display: block;
               position: absolute;
               background-color: rgb(0, 45, 117);
               margin-top: 0px;
               margin-left: -8px;
           }
          li:hover .sub-menu ul{
           
           }
          .main ul li:hover .sub-menu ul li{
              width:75px;
              padding: 10px;
               
          }

        .section{
            padding-bottom: 4vw;
            padding-top: 4vw;
        }
        .tabs .indicator{
           background-color: black;
        }
        .tabs .tab a:hover, .tabs .tab a:focus.active {
        background-color: transparent;
        
        }
        @media screen and(max-width:650px){
            header{
                min-height:500px;
            }
        }
      
        </style>
        <link href='https://unpkg.com/boxicons@2.1.4/css/boxicons.min.css' rel='stylesheet'>
    </head>
    <script src="https://code.jquery.com/jquery-3.6.0.min.js"></script>
    <script src="https://cdnjs.cloudflare.com/ajax/libs/materialize/1.0.0/js/materialize.min.js"></script>
   
   <script>
       $(document).ready(function(){
           $('.sidenav').sidenav();
           $('.materialboxed').materialbox();
           $('.parallax').parallax();
           $('.tabs').tabs();
           $('.datepicker').datepicker();
       })
   </script>
   <body>
        <header>
            <nav class="nav-wrapper transparent">
                <div class="container">
                
                    <a href="" class="brand-logo">Online TaxiCab Service</a>
                    <a href="" class="sidenav-trigger" data-target="mobile"><i class="material-icons">menu</i></a>
                    
                    <ul class="right hide-on-med-and-down">
                   <li><a href="viewdetails1.jsp"> <i class='bx bxs-home'></i>Home</a></li>
                     <li>Car List <i class='bx bx-caret-down'></i><div class="sub-menu">
                <ul>
                   
                      <li>  <a href="universityresponse1.jsp">HighPrice</a>
                        <li><a href="collegeresponse1.jsp">MediumPrice</a>
                        <li><a href="courseresponse1.jsp">LowPrice</a>
                   
                </ul>
            </div>
        </li>
                     
                     <li><a href="rentalresponse1.jsp">Rental</a></li>
                     
                     <li><a href="carsresponse1.jsp"> Used Cars</a></li>
                      <li><a href="jobsresponse1.jsp">Jobs</a></li>
                     <li><a href="index.jsp">Logout</a></li>
                </ul>
                  
                    
                    
                    
                    
                  <ul class="sidenav grey darken-4 center" id="mobile">
                      <h3 class="white-text center">Online TaxiCab Service</h3>
                      <li> <i class='bx bxs-home'></i> <a href="adminlogin.jsp"class="waves-effect waves-light white-text">Home</a></li>
                      <li> CarsList<div class="sub-menu">
                <ul>
                   
                     <li><a href="universityresponse1.jsp" class="waves-effect waves-light white-text">HighPrice</a></li> 
                       <li><a href="collegeresponse1.jsp" class="waves-effect waves-light white-text">MediumPrice</a>
                       <li> <a href="courseresponse1.jsp" class="waves-effect waves-light white-text">LowPrice</a>
                   
                </ul>
                
            </div>
                          <li> AddCar<div class="sub-menu">
                <ul>
                   
                     <li><a href="universityresponse1.jsp" class="waves-effect waves-light white-text">HighPrice</a></li> 
                       <li><a href="collegeresponse1.jsp" class="waves-effect waves-light white-text">MediumPrice</a>
                       <li> <a href="courseresponse1.jsp" class="waves-effect waves-light white-text">LowPrice</a>
                   
                </ul>
                
            </div>
           </li> 
                      
                       <li><a href="rentalresponse1.jsp" class="waves-effect waves-light white-text">Renatl</a></li>
                     
                      <li><a href="carsresponse1.jsp" class="waves-effect waves-light white-text">Cars</a></li> 
                       <li><a href="jobsresponse1.jsp" class="waves-effect waves-light white-text">Jobs</a></li>
                      <li><a href="index.jsp" class="waves-effect waves-light white-text">Logout</a></li> 
                      
                      
                      
                      
                      
                      
                      
                      
                  </ul>  
                    
                </div>
                    </nav>
            </header>
       
   
       <p>Taxi refers to for-hire automobile travel supplied by private companies. Taxi service is an important Transportation Option that meets a variety of needs, including Basic Mobility in emergencies, general transportation for non-drivers, and mobility for Tourists and visitors.</p>
                   
          <p>A job can also mean: work that a person does to earn money. The word "job" may be used when a person works for someone else "an employer" who pays them for the work. For example, a teacher's job is to teach children or adults. A taxi driver's job is to drive people in a taxi. A firefighter rescues people from burning buildings and puts out fires. A dermatologist's job is to diagnose and treat skin diseases. Some jobs pay very littl</p>
       
        <p>A car, or an automobile, is a motor vehicle with wheels. Most definitions of cars state that they run primarily on roads, seat one to eight people, have four wheels, and mainly transport people, not cargo. The Toyota Corolla has been in production since 1966 and is recognized as the world's best-selling automobile.</p>
       
       
       
       
       
       
       
       <section class="container section">
           <div class="row">
               <div class="col s12 16">
                   <img src="image/job.jpg" class="responsive-img materialboxed">
               </div>
                 <div class="col s12 16">
                   <h2 class="black-text" >Jobs</h2>
                   <p>A job can also mean: work that a person does to earn money. The word "job" may be used when a person works for someone else "an employer" who pays them for the work. For example, a teacher's job is to teach children or adults. A taxi driver's job is to drive people in a taxi. A firefighter rescues people from burning buildings and puts out fires. A dermatologist's job is to diagnose and treat skin diseases. Some jobs pay very littl</p>
               </div>
            </div>
               
             <div class="row">
               <div class="col s12 16">
                   <img src="image/taxi.jpg" class="responsive-img materialboxed">
               </div>
                <div class="col s12 16">
                   <h2 class="black-text" >Cars</h2>
                   <p>A car, or an automobile, is a motor vehicle with wheels. Most definitions of cars state that they run primarily on roads, seat one to eight people, have four wheels, and mainly transport people, not cargo. The Toyota Corolla has been in production since 1966 and is recognized as the world's best-selling automobile.</p>
               </div>
            </div>
           
           <div class="row">
               <div class="col s7 9">
                   <img src="image/taxi3.jpg" class="responsive-img materialboxed">
               </div>
                <div class="col s12 9">
                   <h2 class="black-text" >Rent</h2>
                  <p>A car, or an automobile, is a motor vehicle with wheels. Most definitions of cars state that they run primarily on roads, seat one to eight people, have four wheels, and mainly transport people, not cargo. The Toyota Corolla has been in production since 1966 and is recognized as the world's best-selling automobile.</p>
               </div>
           </section>
       
       
       
       
           <div class="parallax-container">
               <div class="parallax">
                   <img src="image/taxi1.jpg" class="responsive-img">
               </div>  
           </div>  
        <p>a usually fixed periodical return made by a tenant or occupant of property to the owner for the possession and use thereof. especially : an agreed sum paid at fixed intervals by a tenant to the landlord.</p>
                  <p>Rent is beneficial for the tenant because it pays for housing/shelter. Rent income is beneficial for the landlord because it pays for the expenses in owning and maintaining the property. In time, the value of the property can increase in value and the landlord can sell the property and have a capital gain from it.</p>
               
         
         
       <section class="container section">
           <div class="row">
           <div class="col s12 15">
                   <h2 class="black-text" >Services</h2>
                    <p>a usually fixed periodical return made by a tenant or occupant of property to the owner for the possession and use thereof. especially : an agreed sum paid at fixed intervals by a tenant to the landlord.</p>
                  <p>Rent is beneficial for the tenant because it pays for housing/shelter. Rent income is beneficial for the landlord because it pays for the expenses in owning and maintaining the property. In time, the value of the property can increase in value and the landlord can sell the property and have a capital gain from it.</p>
               </div>
               </div>
           </div>
             
       
            <div class="col s12 16 offset-11">
                   <ul class="tabs">
                       <li class="tab col s6">
                       <a href="#dg" class="black-text">Service Details</a>    
                       </li>
                       <li class="tab col s6">
                       <a href="#dh" class="black-text">Kilometers Details</a>    
                       </li>
                        <li class="tab col s6">
                       <a href="#di" class="black-text">Location Details</a>    
                       </li>
                   </ul>
                <div class="col s12" id="dg">
                    <p class="flow-text black-text">Service</p>
                   <p>Taxi refers to for-hire automobile travel supplied by private companies. Taxi service is an important Transportation Option that meets a variety of needs, including Basic Mobility in emergencies, general transportation for non-drivers, and mobility for Tourists and visitors.</p>
                </div>
                 <div class="col s12" id="dh">
                    <p class="flow-text black-text">Kilometers</p>
                   <p> [up to 1kmpk to 1000kmph] Bhimavaram, Tadepalli Gudem,Juvvalapalem, Yendagandi, Taderu, Kothavalasa, Visskoderu, Palakollu. </p>
                </div>
                 <div class="col s12" id="di">
                    <p class="flow-text black-text">Loations</p>
                    <p>Bhimavaram, Tadepalli Gudem,Juvvalapalem, Yendagandi, Taderu, Kothavalasa, Visskoderu, Palakollu.</p>
                    
                </div>
                </div>
     </section>
       <div class="parallax-container">
               <div class="parallax">
                   <img src="image/taxi5.jpg" class="responsive-img">
               </div>  
           </div> 
         
         
         <section class="container section">
             <div calss="row">
                 <div class=" center col s12 15">
                     <h3 class=" black-text">GET IN TOUCH</h3>
                     <p>This Contact Us page is for a marketing agency that works directly with businesses. Since it knows its audience, Brandaffair encourages visitors to "have a talk" one-on-one rather than providing a one-way communication channel via support resources.</p>
                     
                 </div>
                 <div class="col s12 15 offset-12">
                     <form action="">
                         <div class="input-field">
                             <i class="material-icons prefix">email</i>
                             <input type="email" id="email">
                             <label for="email">Email Here</label>
                         </div>
                         <div class="input-field">
                             <i class="material-icons prefix">message</i>
                             <textarea name="email" id="message" class="materialize-textarea"></textarea>
                             <label for="message">Message Here</label>
                              </div>
                         <div class="input-field">
                             <i class="material-icons prefix">today</i>
                             <input type="text" id="date" class="datepicker"> 
                             <label for="date"> choose your Date</label>
                         </div>
                         <div class="input-field">
                             <p>Rating of this site..</p>
                             <p>
                                 <label>
                                     <input type="checkbox">
                                     <span>Exellent</span>    
                                 </label>
                             </p>
                             
                              <p>
                                 <label>
                                     <input type="checkbox">
                                     <span>Good</span>    
                                 </label>
                             </p>
                             </div>
                         <div class="input-field center">
                          <button class="btn black white-text">submit</button>   
                         </div>
                     </form>   
                 </div>
             </div>
         </section>
         
         <footer class="page-footer grey darken-4">
             
                 <div class="  container">
                     <div class="row">
                         <div class=" col s12 16">
                             <h5 >ABOUT US</h5>
                             <p>About eClassifieds 4U. eClassifieds 4u is an endeavor to help people buy and sell the item or service of their interest without paying any service fees.</p>
                              
                         </div>
                         <div class="col s12 14  offset-12">
                             <h5>CONNECT US</h5>
                             <ul>
                                 <li> <a href="" class="white-text">FACEBOOK</a></li>
                                 <li> <a href=""  class="white-text">YOUTUBE</a></li>
                                 <li> <a href=""  class="white-text">TELEGRAM</a></li>
                             </ul>
                         </div>
                     </div>  
                     <div class="container center cyan-text"><h6>Online TaxiCab Service</h6></div>
             </div>
         </footer>
         
    </body>
</html>
 