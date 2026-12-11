package myobfuscated.p1821sP;

import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public static final a a = new a();

    public static int a(String str) {
        Integer numG0;
        Integer numG1;
        Integer numG2;
        Integer numG3;
        j.j(str, "period");
        Matcher matcher = Pattern.compile("^P((\\d)*Y)?((\\d)*W)?((\\d)*M)?((\\d)*D)?", 2).matcher(str);
        j.i(matcher, "matcher(...)");
        int iIntValue = 0;
        if (!matcher.find()) {
            return 0;
        }
        String strGroup = matcher.group(2);
        int iIntValue2 = (strGroup == null || (numG3 = u.G0(strGroup)) == null) ? 0 : numG3.intValue();
        String strGroup2 = matcher.group(4);
        int iIntValue3 = (strGroup2 == null || (numG2 = u.G0(strGroup2)) == null) ? 0 : numG2.intValue();
        String strGroup3 = matcher.group(6);
        int iIntValue4 = (strGroup3 == null || (numG1 = u.G0(strGroup3)) == null) ? 0 : numG1.intValue();
        String strGroup4 = matcher.group(8);
        if (strGroup4 != null && (numG0 = u.G0(strGroup4)) != null) {
            iIntValue = numG0.intValue();
        }
        return c.q(iIntValue3, 7, (iIntValue4 * 30) + (iIntValue2 * 365), iIntValue);
    }

    public static String b(String str) {
        j.j(str, "period");
        Matcher matcher = Pattern.compile("^P((\\d)*Y)?((\\d)*W)?((\\d)*M)?((\\d)*D)?", 2).matcher(str);
        j.i(matcher, "matcher(...)");
        if (!matcher.find() || matcher.group(1) != null) {
            return "yearly";
        }
        if (matcher.group(3) != null) {
            return "weekly";
        }
        if (matcher.group(5) == null) {
            return matcher.group(7) != null ? "day" : "yearly";
        }
        String strGroup = matcher.group(6);
        if (j.e(strGroup, "3")) {
            return "quarterly";
        }
        return j.e(strGroup, "6") ? "half_yearly" : "monthly";
    }
}
