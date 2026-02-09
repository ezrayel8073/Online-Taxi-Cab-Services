<%-- 
    Document   : Course
    Created on : Apr 2, 2024, 2:20:11 PM
    Author     : hp
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>

<!DOCTYPE html>


<html>
<head>
   
     <title> Course Details </title>
         <style> 
               
              
           
            body{
                  background-image:url("image/taxi.jpg");
                   height: 110vh;
              background-size: cover;
              background-position: center;
              background-repeat: no-repeat;
              min-height:50px; 
            } 
            
         .menu ul{
             
              float: right;
              list-style-type: none;
              margin-top: 20px;
              min-height: 400px;
              margin-left: 30px;
              font-size: 14px;    
          }
          ul li{
              display:inline-block;
              color: white;
          }
          ul li a{
              text-decoration: none;
              color: white;
              padding: 5px 20px;
              border: 4px solid transparent;
              transition: 0.5 ease;
          }
          ul li a:hover{
              background-color:white;
              color: black;
          } 
           ul li.active a{
              background-color:white;
              color: black;
           }
           
           .main{
               max-width: 1200px;
               margin: auto;
           }
           .title{
               position: absolute;
               top: 40%;
               left: 50%;
               transform: translate(-50%,-50%);
           }
           .title h1{
               color: white;
               font-size: 70px;
           }
           
           .sub-menu{
               display: none;
               top:1%;
               position: relative;     
           }
           .sub-menu ul{
               position: absolute;
           }
           .main ul li:hover .sub-menu{
               display: block;
               position: absolute;
               background-color: rgb(0, 45, 117);
               margin-top: 30px;
               margin-left: -8px;
           }
           .main ul li:hover .sub-menu ul{
               display: block;
               margin: 5px;
           }
          .main ul li:hover .sub-menu ul li{
              width:75px;
              padding: 5px;
              border-bottom: 1px white;
              background: transparent;
              transition: 0.4 ease;
              text-align: left;
              border-radius: 0px;  
          }
 .login-container {
    
    background-color: #ffffff;
     font-family: Arial, sans-serif;
    display: flex;
   
    height: 81vh;
    margin-top: 0%;
    
    padding: 30px;
    border-radius: 15px;
    box-shadow: 0 2px 4px rgba(0, 0, 0, 0.1);
    width: 320px;
    text-align: left;
    
}

h1 {
    margin-top: 5px;
    margin-bottom: 25px;
}

input[type="text"],
input[type="int"],
input[type="tel"],
input[type="date"]
{
    width: 100%;
    padding: 5px;
    margin-bottom: 10px;
    border: 1px solid #ccc;
    border-radius: 3px;
}

button {
    background-color: black;
    color: #ffffff;
    border: none;
    padding: 10px 20px;
    border-radius: 3px;
    cursor: pointer;
    transition: background-color 0.3s ease;
}

button:hover {
    background-color: #0056b3;
}
   
        </style>
       <link href='https://unpkg.com/boxicons@2.1.4/css/boxicons.min.css' rel='stylesheet'>
        
</head>
<script type="text/javascript">
            function validate()
            {
                var Select_College=document.form.Select_College.value;
                var Course_Id=document.form.College_Id.value;
                 var Course_Name=document.form.Course_Name.value;
                  var No_of_set=document.form.No_of_set.value;
                   var Duration_of_course=document.form.Duration_of_course.value;
                    var Fees_Details=document.form.Fees_Details.value;
                   var Date=document.form.Date.value;
                     
               
                
                if(Select_College==0)
                    
                    {
                        alert("please enter Select College ");
                        document.form.Select_College.focus();
                        return false;
                    }
                    if(Course_Id==0)
                        {  
                        alert("please enter Course Id");
                        document.form.Course_Id.focus();
                        return false;
                        }
                    if(Course_Name==0)
                        {  
                        alert("please enter Course_Name");
                        document.form.Course_Name.focus();
                        return false;
                        }
                    if(No_of_set==0)
                        {  
                        alert("please enter No of set");
                        document.form.No_of_set.focus();
                        return false;
                        }
                    if(Duration_of_course==0)
                        {  
                        alert("please enter Duration of course");
                        document.form.Duration_of_course.focus();
                        return false;
                        }
                    if(Fees_Details==0)
                        {  
                        alert("please enter Fees Details");
                        document.form.Fees_Details.focus();
                        return false;
                        }
                        if(Date==0)
                        {  
                        alert("please enter Date");
                        document.form.Date.focus();
                        return false;
                        }
                       
            }
            
            
        </script>
<body>
     <center><header>
           <div class="main">
               
              
               <ul>
    
     <li class="active"> <a href="home2.jsp"><i class='bx bxs-home'></i> Home</a> </li> 
      <li>  Car List<i class='bx bx-caret-down'></i>
          <div class="sub-menu">
                <ul>
                   
                      <li>  <a href="University.jsp">Highprice</a>
                        <li><a href="college.jsp">Mediumprice</a>
                        <li><a href="Course.jsp">Lowprice</a>
                   
                </ul>
              </div>
          <br>
                 <li> Add Car<i class='bx bx-caret-down'></i><br>
          <div class="sub-menu">
                <ul>
                   
                      <li>  <a href="University.jsp">Highprice</a>
                        <li><a href="college.jsp">Mediumprice</a>
                        <li><a href="Course.jsp">Lowprice</a>
                   
                </ul>
            </div>
           
        </li>
      
                       
                        <li><a href="Rentalresponse.jsp">Rental</a>
                       
                         <li><a href="carsresponse.jsp"> Used Cars</a>
                          <li><a href="jobsresponse.jsp">Jobs</a>
                        
       
        <li> View Details <i class='bx bx-caret-down'></i></a>
            <div class="sub-menu">
                <ul>
                   
                         <li> <a href="universityresponse.jsp">Carlist</a>
                         <li> <a href="collegeresponse.jsp">Add Carlist</a>
                       
                        <li><a href="Rentalresponse.jsp">Rental</a>
                       
                         <li><a href="carsresponse.jsp">Cars</a>
                          <li><a href="jobsresponse.jsp">Jobs</a>
                           <li><a href="Registrationresponse.jsp">Registrations</a>  
                </ul>
            </div>
        </li>
        <li> <a href="index.jsp">Logout</a></li>
       </ul>
      </div>
            </header></center><br><br>
            
            
            
            
    <center><div class="login-container">
     <form action="coursebackend.jsp"method="POST">
    <center><h1 target="blank">Car Details</h1></center><br>
     
   
        <td>
            Select The Car :</td>
        
        <td>   
    <select id="Select_College"  name="Select_College">
        
<option value="B.V.Raju College" name="sname">---choose an Car--</option>
<option value="B.V.Raju College" name="sname">Ford</option>
<option value="B.V.Raju College" name="sname">Shift</option>
<option value="B.V.Raju College" name="sname">Hyundai Aura</option>
<option value="B.V.Raju College" name="sname">Honda</option>
<option value="B.V.Raju College" name="sname">Sure Taxi</option>
    </select>
        </td>
        
       
        

      <table>
        <tr>
            <td>
        <label for="name">Car Model:</label>
         </td>
        <td>
           <input type="text" name="Company_Name" >
            </td> <tr>
            <td>
        <label for="name">Company Name:</label>
         </td>
        <td>
           <input type="text" name="Company_Name" >
            </td>
        <td>
            <tr>
        <td>
        <label for="owners">owner's Name:</label>
         </td>
        <td>
        <input type="text" name="Owners_Name" >
         </td>
        <td>
        
        <tr>
            <td>
        <label for="color">Color:</label>
         </td>
        <td>
        <input type="text" name="Color" Color >
         </td>
         <tr>
             <td>
        
         <label for="Mileage">Mileage:</label>
          </td>
        <td>
            <input type="text" name="Mileage" >
             </td>
        <td>
            <tr>
                <td>
        
         <label for="Fuel">Fuel type:</label>
          </td>
        <td>
          <input type="text" name="Fuel_Type" >
           </td>
        <td>
        <tr>
            <td>
         <label for="Top speed">Top speed:</label>
          </td>
        <td>
           <input type="text" name="Top_Speed" >
            </td>
        <td>
           <tr>
               <td>
           <label for="Kilometers">Kilometers Driven:</label>
            </td>
        <td>
           <input type="text" name="Kilometers_Driven" >
  </td>
        <td>
            <tr>
                <td>
           <label for="Services">Services Done:</label>
            </td>
        <td>
                <input type="text" name="Services_Done" >
 
            </td>
        </tr>
          
           <tr>
               <td>
                     
           <label for="Contact Number">Contact Number:</label>
          </td>
           <td> 
          <input type="tel" id="phone" name="Contact" placeholder="Enter 10-digit phone number"  maxlength="13" >
           </td>
          
        </tr>
           <tr>
               <td>

          <label for="Established">Established Date:</label>
           </td>
        <td>
         <input type="date" name="Date" >
     </td>
        <td>
            </table><br>
     
        <center> <button type="submit">submit</button>&emsp;
                 <button type="reset" >Cancel</button></center>
    </form>
        </div>
</body>
</html>


