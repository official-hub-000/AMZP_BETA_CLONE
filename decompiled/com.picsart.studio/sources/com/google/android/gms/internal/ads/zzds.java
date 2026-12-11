package com.google.android.gms.internal.ads;

import android.graphics.Color;
import android.text.TextUtils;
import com.ironsource.X3;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.K9.q;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes5.dex */
public final class zzds {
    private static final Pattern zza = Pattern.compile("^rgb\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");
    private static final Pattern zzb = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");
    private static final Pattern zzc = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d*\\.?\\d*?)\\)$");
    private static final Map zzd;

    static {
        HashMap map = new HashMap();
        zzd = map;
        q.r(-984833, map, "aliceblue", -332841, "antiquewhite");
        map.put("aqua", -16711681);
        map.put("aquamarine", -8388652);
        q.r(-983041, map, "azure", -657956, "beige");
        q.r(-6972, map, "bisque", -16777216, "black");
        q.r(-5171, map, "blanchedalmond", -16776961, "blue");
        q.r(-7722014, map, "blueviolet", -5952982, "brown");
        q.r(-2180985, map, "burlywood", -10510688, "cadetblue");
        q.r(-8388864, map, "chartreuse", -2987746, "chocolate");
        q.r(-32944, map, "coral", -10185235, "cornflowerblue");
        q.r(-1828, map, "cornsilk", -2354116, "crimson");
        map.put("cyan", -16711681);
        map.put("darkblue", -16777077);
        q.r(-16741493, map, "darkcyan", -4684277, "darkgoldenrod");
        map.put("darkgray", -5658199);
        map.put("darkgreen", -16751616);
        map.put("darkgrey", -5658199);
        map.put("darkkhaki", -4343957);
        q.r(-7667573, map, "darkmagenta", -11179217, "darkolivegreen");
        q.r(-29696, map, "darkorange", -6737204, "darkorchid");
        q.r(-7667712, map, "darkred", -1468806, "darksalmon");
        q.r(-7357297, map, "darkseagreen", -12042869, "darkslateblue");
        map.put("darkslategray", -13676721);
        map.put("darkslategrey", -13676721);
        map.put("darkturquoise", -16724271);
        map.put("darkviolet", -7077677);
        q.r(-60269, map, "deeppink", -16728065, "deepskyblue");
        map.put("dimgray", -9868951);
        map.put("dimgrey", -9868951);
        map.put("dodgerblue", -14774017);
        map.put("firebrick", -5103070);
        q.r(-1296, map, "floralwhite", -14513374, "forestgreen");
        map.put("fuchsia", -65281);
        map.put("gainsboro", -2302756);
        q.r(-460545, map, "ghostwhite", -10496, "gold");
        map.put("goldenrod", -2448096);
        map.put("gray", -8355712);
        q.r(-16744448, map, "green", -5374161, "greenyellow");
        map.put("grey", -8355712);
        map.put("honeydew", -983056);
        q.r(-38476, map, "hotpink", -3318692, "indianred");
        q.r(-11861886, map, "indigo", -16, "ivory");
        q.r(-989556, map, "khaki", -1644806, "lavender");
        q.r(-3851, map, "lavenderblush", -8586240, "lawngreen");
        q.r(-1331, map, "lemonchiffon", -5383962, "lightblue");
        q.r(-1015680, map, "lightcoral", -2031617, "lightcyan");
        map.put("lightgoldenrodyellow", -329006);
        map.put("lightgray", -2894893);
        map.put("lightgreen", -7278960);
        map.put("lightgrey", -2894893);
        q.r(-18751, map, "lightpink", -24454, "lightsalmon");
        q.r(-14634326, map, "lightseagreen", -7876870, "lightskyblue");
        map.put("lightslategray", -8943463);
        map.put("lightslategrey", -8943463);
        map.put("lightsteelblue", -5192482);
        map.put("lightyellow", -32);
        q.r(-16711936, map, "lime", -13447886, "limegreen");
        map.put("linen", -331546);
        map.put("magenta", -65281);
        q.r(-8388608, map, "maroon", -10039894, "mediumaquamarine");
        q.r(-16777011, map, "mediumblue", -4565549, "mediumorchid");
        q.r(-7114533, map, "mediumpurple", -12799119, "mediumseagreen");
        q.r(-8689426, map, "mediumslateblue", -16713062, "mediumspringgreen");
        q.r(-12004916, map, "mediumturquoise", -3730043, "mediumvioletred");
        q.r(-15132304, map, "midnightblue", -655366, "mintcream");
        q.r(-6943, map, "mistyrose", -6987, "moccasin");
        q.r(-8531, map, "navajowhite", -16777088, "navy");
        q.r(-133658, map, "oldlace", -8355840, "olive");
        q.r(-9728477, map, "olivedrab", -23296, "orange");
        q.r(-47872, map, "orangered", -2461482, "orchid");
        q.r(-1120086, map, "palegoldenrod", -6751336, "palegreen");
        q.r(-5247250, map, "paleturquoise", -2396013, "palevioletred");
        q.r(-4139, map, "papayawhip", -9543, "peachpuff");
        q.r(-3308225, map, "peru", -16181, "pink");
        q.r(-2252579, map, "plum", -5185306, "powderblue");
        q.r(-8388480, map, "purple", -10079335, "rebeccapurple");
        q.r(-65536, map, "red", -4419697, "rosybrown");
        q.r(-12490271, map, "royalblue", -7650029, "saddlebrown");
        q.r(-360334, map, "salmon", -744352, "sandybrown");
        q.r(-13726889, map, "seagreen", -2578, "seashell");
        q.r(-6270419, map, "sienna", -4144960, "silver");
        q.r(-7876885, map, "skyblue", -9807155, "slateblue");
        map.put("slategray", -9404272);
        map.put("slategrey", -9404272);
        map.put("snow", -1286);
        map.put("springgreen", -16711809);
        q.r(-12156236, map, "steelblue", -2968436, "tan");
        q.r(-16744320, map, "teal", -2572328, "thistle");
        q.r(-40121, map, "tomato", 0, X3.i.T);
        q.r(-12525360, map, "turquoise", -1146130, "violet");
        q.r(-663885, map, "wheat", -1, "white");
        q.r(-657931, map, "whitesmoke", -256, "yellow");
        map.put("yellowgreen", -6632142);
    }

    public static int zza(String str) {
        return zzc(str, false);
    }

    public static int zzb(String str) {
        return zzc(str, true);
    }

    private static int zzc(String str, boolean z) {
        int iP;
        zzgtr.zza(!TextUtils.isEmpty(str));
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
            Matcher matcher = (z ? zzc : zzb).matcher(strReplace);
            if (matcher.matches()) {
                if (z) {
                    String strGroup = matcher.group(4);
                    strGroup.getClass();
                    iP = (int) (Float.parseFloat(strGroup) * 255.0f);
                } else {
                    iP = e.p(matcher, 4, 10);
                }
                return Color.argb(iP, e.p(matcher, 1, 10), e.p(matcher, 2, 10), e.p(matcher, 3, 10));
            }
        } else if (strReplace.startsWith("rgb")) {
            Matcher matcher2 = zza.matcher(strReplace);
            if (matcher2.matches()) {
                int iP2 = e.p(matcher2, 1, 10);
                int iP3 = e.p(matcher2, 2, 10);
                String strGroup2 = matcher2.group(3);
                strGroup2.getClass();
                return Color.rgb(iP2, iP3, Integer.parseInt(strGroup2, 10));
            }
        } else {
            Integer num = (Integer) zzd.get(zzgsz.zza(strReplace));
            if (num != null) {
                return num.intValue();
            }
        }
        throw new IllegalArgumentException();
    }
}
