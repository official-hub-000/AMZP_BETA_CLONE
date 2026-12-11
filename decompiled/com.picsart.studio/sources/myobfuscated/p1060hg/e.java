package myobfuscated.p1060hg;

import android.graphics.Color;
import android.text.TextUtils;
import com.ironsource.X3;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {
    public static final Pattern a = Pattern.compile("^rgb\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");
    public static final Pattern b = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");
    public static final Pattern c = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d*\\.?\\d*?)\\)$");
    public static final HashMap d;

    static {
        HashMap map = new HashMap();
        d = map;
        myobfuscated.p1518o2.e.C(-984833, map, "aliceblue", -332841, "antiquewhite");
        myobfuscated.p1518o2.e.B(-8388652, -16711681, "aqua", "aquamarine", map);
        myobfuscated.p1518o2.e.C(-983041, map, "azure", -657956, "beige");
        myobfuscated.p1518o2.e.C(-6972, map, "bisque", -16777216, "black");
        myobfuscated.p1518o2.e.C(-5171, map, "blanchedalmond", -16776961, "blue");
        myobfuscated.p1518o2.e.C(-7722014, map, "blueviolet", -5952982, "brown");
        myobfuscated.p1518o2.e.C(-2180985, map, "burlywood", -10510688, "cadetblue");
        myobfuscated.p1518o2.e.C(-8388864, map, "chartreuse", -2987746, "chocolate");
        myobfuscated.p1518o2.e.C(-32944, map, "coral", -10185235, "cornflowerblue");
        myobfuscated.p1518o2.e.C(-1828, map, "cornsilk", -2354116, "crimson");
        myobfuscated.p1518o2.e.B(-16777077, -16711681, "cyan", "darkblue", map);
        myobfuscated.p1518o2.e.C(-16741493, map, "darkcyan", -4684277, "darkgoldenrod");
        myobfuscated.p1518o2.e.B(-16751616, -5658199, "darkgray", "darkgreen", map);
        myobfuscated.p1518o2.e.B(-4343957, -5658199, "darkgrey", "darkkhaki", map);
        myobfuscated.p1518o2.e.C(-7667573, map, "darkmagenta", -11179217, "darkolivegreen");
        myobfuscated.p1518o2.e.C(-29696, map, "darkorange", -6737204, "darkorchid");
        myobfuscated.p1518o2.e.C(-7667712, map, "darkred", -1468806, "darksalmon");
        myobfuscated.p1518o2.e.C(-7357297, map, "darkseagreen", -12042869, "darkslateblue");
        map.put("darkslategray", -13676721);
        map.put("darkslategrey", -13676721);
        myobfuscated.p1518o2.e.B(-7077677, -16724271, "darkturquoise", "darkviolet", map);
        myobfuscated.p1518o2.e.C(-60269, map, "deeppink", -16728065, "deepskyblue");
        map.put("dimgray", -9868951);
        map.put("dimgrey", -9868951);
        myobfuscated.p1518o2.e.B(-5103070, -14774017, "dodgerblue", "firebrick", map);
        myobfuscated.p1518o2.e.C(-1296, map, "floralwhite", -14513374, "forestgreen");
        myobfuscated.p1518o2.e.B(-2302756, -65281, "fuchsia", "gainsboro", map);
        myobfuscated.p1518o2.e.C(-460545, map, "ghostwhite", -10496, "gold");
        map.put("goldenrod", -2448096);
        map.put("gray", -8355712);
        myobfuscated.p1518o2.e.C(-16744448, map, "green", -5374161, "greenyellow");
        myobfuscated.p1518o2.e.B(-983056, -8355712, "grey", "honeydew", map);
        myobfuscated.p1518o2.e.C(-38476, map, "hotpink", -3318692, "indianred");
        myobfuscated.p1518o2.e.C(-11861886, map, "indigo", -16, "ivory");
        myobfuscated.p1518o2.e.C(-989556, map, "khaki", -1644806, "lavender");
        myobfuscated.p1518o2.e.C(-3851, map, "lavenderblush", -8586240, "lawngreen");
        myobfuscated.p1518o2.e.C(-1331, map, "lemonchiffon", -5383962, "lightblue");
        myobfuscated.p1518o2.e.C(-1015680, map, "lightcoral", -2031617, "lightcyan");
        map.put("lightgoldenrodyellow", -329006);
        map.put("lightgray", -2894893);
        map.put("lightgreen", -7278960);
        map.put("lightgrey", -2894893);
        myobfuscated.p1518o2.e.C(-18751, map, "lightpink", -24454, "lightsalmon");
        myobfuscated.p1518o2.e.C(-14634326, map, "lightseagreen", -7876870, "lightskyblue");
        map.put("lightslategray", -8943463);
        map.put("lightslategrey", -8943463);
        myobfuscated.p1518o2.e.B(-32, -5192482, "lightsteelblue", "lightyellow", map);
        myobfuscated.p1518o2.e.C(-16711936, map, "lime", -13447886, "limegreen");
        map.put("linen", -331546);
        map.put("magenta", -65281);
        myobfuscated.p1518o2.e.C(-8388608, map, "maroon", -10039894, "mediumaquamarine");
        myobfuscated.p1518o2.e.C(-16777011, map, "mediumblue", -4565549, "mediumorchid");
        myobfuscated.p1518o2.e.C(-7114533, map, "mediumpurple", -12799119, "mediumseagreen");
        myobfuscated.p1518o2.e.C(-8689426, map, "mediumslateblue", -16713062, "mediumspringgreen");
        myobfuscated.p1518o2.e.C(-12004916, map, "mediumturquoise", -3730043, "mediumvioletred");
        myobfuscated.p1518o2.e.C(-15132304, map, "midnightblue", -655366, "mintcream");
        myobfuscated.p1518o2.e.C(-6943, map, "mistyrose", -6987, "moccasin");
        myobfuscated.p1518o2.e.C(-8531, map, "navajowhite", -16777088, "navy");
        myobfuscated.p1518o2.e.C(-133658, map, "oldlace", -8355840, "olive");
        myobfuscated.p1518o2.e.C(-9728477, map, "olivedrab", -23296, "orange");
        myobfuscated.p1518o2.e.C(-47872, map, "orangered", -2461482, "orchid");
        myobfuscated.p1518o2.e.C(-1120086, map, "palegoldenrod", -6751336, "palegreen");
        myobfuscated.p1518o2.e.C(-5247250, map, "paleturquoise", -2396013, "palevioletred");
        myobfuscated.p1518o2.e.C(-4139, map, "papayawhip", -9543, "peachpuff");
        myobfuscated.p1518o2.e.C(-3308225, map, "peru", -16181, "pink");
        myobfuscated.p1518o2.e.C(-2252579, map, "plum", -5185306, "powderblue");
        myobfuscated.p1518o2.e.C(-8388480, map, "purple", -10079335, "rebeccapurple");
        myobfuscated.p1518o2.e.C(-65536, map, "red", -4419697, "rosybrown");
        myobfuscated.p1518o2.e.C(-12490271, map, "royalblue", -7650029, "saddlebrown");
        myobfuscated.p1518o2.e.C(-360334, map, "salmon", -744352, "sandybrown");
        myobfuscated.p1518o2.e.C(-13726889, map, "seagreen", -2578, "seashell");
        myobfuscated.p1518o2.e.C(-6270419, map, "sienna", -4144960, "silver");
        myobfuscated.p1518o2.e.C(-7876885, map, "skyblue", -9807155, "slateblue");
        map.put("slategray", -9404272);
        map.put("slategrey", -9404272);
        myobfuscated.p1518o2.e.B(-16711809, -1286, "snow", "springgreen", map);
        myobfuscated.p1518o2.e.C(-12156236, map, "steelblue", -2968436, "tan");
        myobfuscated.p1518o2.e.C(-16744320, map, "teal", -2572328, "thistle");
        myobfuscated.p1518o2.e.C(-40121, map, "tomato", 0, X3.i.T);
        myobfuscated.p1518o2.e.C(-12525360, map, "turquoise", -1146130, "violet");
        myobfuscated.p1518o2.e.C(-663885, map, "wheat", -1, "white");
        myobfuscated.p1518o2.e.C(-657931, map, "whitesmoke", -256, "yellow");
        map.put("yellowgreen", -6632142);
    }

    public static int a(String str, boolean z) {
        int iP;
        d.g(!TextUtils.isEmpty(str));
        String strReplace = str.replace(" ", "");
        if (strReplace.charAt(0) == '#') {
            int i = (int) Long.parseLong(strReplace.substring(1), 16);
            if (strReplace.length() == 7) {
                return (-16777216) | i;
            }
            if (strReplace.length() == 9) {
                return ((i & 255) << 24) | (i >>> 8);
            }
            throw new IllegalArgumentException();
        }
        if (strReplace.startsWith("rgba")) {
            Matcher matcher = (z ? c : b).matcher(strReplace);
            if (matcher.matches()) {
                if (z) {
                    String strGroup = matcher.group(4);
                    strGroup.getClass();
                    iP = (int) (Float.parseFloat(strGroup) * 255.0f);
                } else {
                    iP = myobfuscated.p1518o2.e.p(matcher, 4, 10);
                }
                return Color.argb(iP, myobfuscated.p1518o2.e.p(matcher, 1, 10), myobfuscated.p1518o2.e.p(matcher, 2, 10), myobfuscated.p1518o2.e.p(matcher, 3, 10));
            }
        } else if (strReplace.startsWith("rgb")) {
            Matcher matcher2 = a.matcher(strReplace);
            if (matcher2.matches()) {
                int iP2 = myobfuscated.p1518o2.e.p(matcher2, 1, 10);
                int iP3 = myobfuscated.p1518o2.e.p(matcher2, 2, 10);
                String strGroup2 = matcher2.group(3);
                strGroup2.getClass();
                return Color.rgb(iP2, iP3, Integer.parseInt(strGroup2, 10));
            }
        } else {
            Integer num = (Integer) d.get(w.M(strReplace));
            if (num != null) {
                return num.intValue();
            }
        }
        throw new IllegalArgumentException();
    }
}
