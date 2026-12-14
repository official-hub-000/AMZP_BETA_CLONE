const sceneXmlFixture =
    '''<scene width="200" height="100" fps="10" title="XML fixture" bgcolor="#ff000000" totaltime="2000">
<shape id="back" s=".rect" label="Red rectangle" startTime="0" endTime="2000">
<property name="size" value="100,40"/><fillColor value="#ffff0000"/>
<transform><location value="100,50,0"/><scale value="1,0.5"/></transform></shape>
<shape s=".ellipse" label="Front ellipse" startTime="1000" endTime="2000">
<property name="size" value="20,20"/><fillColor value="#ff00ff00"/></shape></scene>''';
