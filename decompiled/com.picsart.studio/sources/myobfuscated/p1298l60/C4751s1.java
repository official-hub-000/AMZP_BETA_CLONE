package myobfuscated.p1298l60;

import com.ironsource.X3;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.util.Currency;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import kotlin.text.Regex;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.Xk0.h;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: renamed from: myobfuscated.l60.s1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4751s1 {
    public static boolean a(String str) {
        j.j(str, X3.i.K0);
        return q.J0(str, "%s", false) || q.J0(str, "%m", false) || q.J0(str, "%w", false) || q.J0(str, "%y", false);
    }

    public static String b(String str, String str2, Map map) {
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            String str3 = (String) ((Map.Entry) it.next()).getKey();
            if (q.J0(str, d(str3, str2), false)) {
                return str3;
            }
        }
        return "";
    }

    public static String c(String str) {
        String strSubstring = null;
        String str2 = str.length() > 0 ? str : null;
        if (str2 != null) {
            strSubstring = str2.substring(str.length() - 1);
            j.i(strSubstring, "substring(...)");
        }
        return strSubstring == null ? "" : strSubstring;
    }

    public static String d(String str, String str2) {
        return a.m(str2, str, str2);
    }

    public static double e(C4686h1 c4686h1) {
        float fIntValue;
        float fIntValue2;
        float f;
        String str = c4686h1.d;
        Integer numValueOf = str.length() == 0 ? -1 : Integer.valueOf(new Regex("[^0-9]").replace(str, ""));
        String strC = c(str);
        if (strC.equalsIgnoreCase("W")) {
            j.g(numValueOf);
            fIntValue2 = numValueOf.intValue();
            f = 7.0f;
        } else {
            if (!strC.equalsIgnoreCase("M")) {
                if (strC.equalsIgnoreCase("Y")) {
                    j.g(numValueOf);
                    fIntValue2 = numValueOf.intValue();
                    f = 365.0f;
                } else {
                    fIntValue = numValueOf.intValue();
                }
                return c4686h1.h / (((double) fIntValue) * 1000000.0d);
            }
            j.g(numValueOf);
            fIntValue2 = numValueOf.intValue();
            f = 30.416666f;
        }
        fIntValue = fIntValue2 * f;
        return c4686h1.h / (((double) fIntValue) * 1000000.0d);
    }

    public static String f(double d, String str) {
        int i = d - ((double) ((int) d)) == 0.0d ? 0 : 2;
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(Locale.getDefault());
        currencyInstance.setCurrency(Currency.getInstance(str));
        currencyInstance.setMaximumFractionDigits(i);
        String str2 = currencyInstance.format(d);
        j.i(str2, "format(...)");
        return str2;
    }

    public static String g(String str, String str2) {
        char c;
        char[] charArray = str.toCharArray();
        j.i(charArray, "toCharArray(...)");
        int i = 0;
        h hVar = new h(0, 0, 1);
        int length = charArray.length;
        int i2 = 0;
        while (i < length) {
            int i3 = i2 + 1;
            if (charArray[i] == '%' && i3 < charArray.length && (((c = charArray[i3]) == 's' && i2 + 2 >= charArray.length) || (c == 's' && charArray[i2 + 2] != ':'))) {
                hVar = new h(i2, i3, 1);
            }
            i++;
            i2 = i3;
        }
        return (hVar.a == 0 && hVar.b == 0) ? str : q.n1(str, hVar, str2).toString();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:32:0x0105  */
    /* JADX WARN: Code duplicated, block: B:35:0x010d  */
    /* JADX WARN: Code duplicated, block: B:36:0x010f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0118  */
    /* JADX WARN: Code duplicated, block: B:40:0x0121  */
    /* JADX WARN: Code duplicated, block: B:42:0x0124 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:57:0x016b  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:87:0x0212  */
    /* JADX WARN: Code duplicated, block: B:90:0x0286  */
    /* JADX WARN: Code duplicated, block: B:91:0x0289  */
    /* JADX WARN: Code duplicated, block: B:94:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    public static String h(String str, C4686h1 c4686h1, Map map) {
        String str2;
        float fIntValue;
        float fIntValue2;
        String strB;
        String strB2;
        String strB3;
        double d;
        C4686h1 c4686h2;
        Double dValueOf;
        Object obj;
        C4686h1 c4686h3;
        Double dValueOf2;
        String str3;
        String str4;
        String strF;
        String strB4;
        String strF2;
        String strP;
        String strG;
        String str5;
        C4686h1 c4686h4;
        float f;
        Double dValueOf3;
        j.j(str, X3.i.K0);
        j.j(c4686h1, "packageInfo");
        String str6 = c4686h1.g;
        long j = c4686h1.h;
        j.j(map, "priceMap");
        String str7 = c4686h1.d;
        String strC = c(str7);
        Locale locale = Locale.getDefault();
        j.i(locale, "getDefault(...)");
        String upperCase = strC.toUpperCase(locale);
        j.i(upperCase, "toUpperCase(...)");
        if (upperCase.equals("L")) {
            return g(str, f(j / 1000000.0d, str6));
        }
        Object obj2 = c4686h1.a;
        Integer numValueOf = str7.length() == 0 ? -1 : Integer.valueOf(new Regex("[^0-9]").replace(str7, ""));
        String strC2 = c(str7);
        if (numValueOf.intValue() <= 0 || q.Y0(strC2)) {
            return str;
        }
        Locale locale2 = Locale.getDefault();
        j.i(locale2, "getDefault(...)");
        String upperCase2 = strC2.toUpperCase(locale2);
        j.i(upperCase2, "toUpperCase(...)");
        if (!upperCase2.equals("W")) {
            str2 = "Y";
            if (upperCase2.equals("Y")) {
                fIntValue = numValueOf.intValue() * 12.0f;
                fIntValue2 = numValueOf.intValue() * 365.0f;
            } else {
                fIntValue = numValueOf.intValue();
                fIntValue2 = fIntValue * 30.416666f;
            }
            strB = b(str, "%%*", map);
            strB2 = b(str, "%%", map);
            strB3 = b(str, "%l%", map);
            d = j / 1000000.0d;
            String str8 = str2;
            if (q.Y0(strB2) || !q.Y0(strB)) {
                c4686h2 = (C4686h1) map.get(obj2);
                if (c4686h2 != null) {
                    dValueOf = Double.valueOf(e(c4686h2));
                } else {
                    dValueOf = null;
                }
                if (q.Y0(strB2)) {
                    obj = strB;
                } else {
                    obj = strB2;
                }
                c4686h3 = (C4686h1) map.get(obj);
                if (c4686h3 != null) {
                    dValueOf2 = Double.valueOf(e(c4686h3));
                } else {
                    dValueOf2 = null;
                }
                if (dValueOf != null || dValueOf2 == null) {
                    d = d;
                    str4 = "";
                    str3 = str4;
                } else {
                    double dDoubleValue = dValueOf.doubleValue();
                    double dDoubleValue2 = dValueOf2.doubleValue();
                    if (dDoubleValue == -1.0d || dDoubleValue2 == -1.0d) {
                        str3 = "";
                        str4 = str3;
                    } else {
                        str4 = "";
                        str3 = new DecimalFormat("#").format(((double) 100) * ((dDoubleValue2 - dDoubleValue) / dDoubleValue2));
                    }
                    j.i(str3, "calculatePercent(...)");
                }
            } else {
                d = d;
                str4 = "";
                str3 = str4;
            }
            if (q.Y0(strB3) && str8 != null && str8.length() != 0) {
                C4686h1 c4686h5 = (C4686h1) map.get(obj2);
                Double dValueOf4 = c4686h5 != null ? Double.valueOf(e(c4686h5)) : null;
                C4686h1 c4686h6 = (C4686h1) map.get(strB3);
                Double dValueOf5 = c4686h6 != null ? Double.valueOf(e(c4686h6)) : null;
                if (dValueOf4 != null) {
                    double dDoubleValue3 = dValueOf4.doubleValue();
                    f = 365.0f;
                    dValueOf3 = Double.valueOf(dDoubleValue3 * ((double) 365.0f));
                } else {
                    f = 365.0f;
                    dValueOf3 = null;
                }
                Double dValueOf6 = dValueOf5 != null ? Double.valueOf(dValueOf5.doubleValue() * ((double) f)) : null;
                if (dValueOf3 != 0 && dValueOf6 != null) {
                    double dDoubleValue4 = dValueOf3.doubleValue();
                    double dDoubleValue5 = dValueOf6.doubleValue();
                    if (dDoubleValue4 != -1.0d && dDoubleValue5 != -1.0d) {
                        strF = f(dDoubleValue5 - dDoubleValue4, str6);
                    }
                }
                strB4 = b(str, "%dif", map);
                if (!q.Y0(strB4) || (c4686h4 = (C4686h1) map.get(strB4)) == null) {
                    strF2 = str4;
                } else {
                    strF2 = f(((double) (((int) (((((double) 12.0f) * (c4686h4.h / 1000000.0d)) * 100.0d) * 12.0d)) / 12.0f)) / 100.0d, c4686h4.g);
                }
                double d2 = 100;
                String strZ0 = u.z0(u.z0(u.z0(u.z0(u.z0(u.z0(str, "%m", f(((double) ((int) ((d2 * d) / ((double) fIntValue)))) / 100.0d, str6), false), "%w", f(((double) ((int) (((((double) 7.0f) * d) * d2) / ((double) fIntValue2)))) / 100.0d, str6), false), "%y", f(((double) (((int) ((d * 100.0d) * 12.0d)) / fIntValue)) / 100.0d, str6), false), d(strB, "%%*"), str3, false), d(strB2, "%%"), str3, false), d(strB3, "%l%"), strF, false);
                String strD = d(strB4, "%dif");
                if (q.Y0(strF2)) {
                    strP = str4;
                } else {
                    strP = b.p("%s:crossed", strF2, "%s:crossed");
                }
                strG = g(u.z0(strZ0, strD, strP, false), f(d, str6));
                NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(Locale.getDefault());
                currencyInstance.setCurrency(Currency.getInstance(str6));
                currencyInstance.setMinimumFractionDigits(0);
                currencyInstance.setMaximumFractionDigits(0);
                str5 = currencyInstance.format(0L);
                j.i(str5, "format(...)");
                if (q.J0(strG, "%s:freePrice", true)) {
                    return u.z0(strG, "%s:freePrice", str5, true);
                }
                return strG;
            }
            strB3 = strB3;
            strF = str4;
            strB4 = b(str, "%dif", map);
            if (q.Y0(strB4)) {
                strF2 = str4;
            } else {
                strF2 = str4;
            }
            double d3 = 100;
            String strZ1 = u.z0(u.z0(u.z0(u.z0(u.z0(u.z0(str, "%m", f(((double) ((int) ((d3 * d) / ((double) fIntValue)))) / 100.0d, str6), false), "%w", f(((double) ((int) (((((double) 7.0f) * d) * d3) / ((double) fIntValue2)))) / 100.0d, str6), false), "%y", f(((double) (((int) ((d * 100.0d) * 12.0d)) / fIntValue)) / 100.0d, str6), false), d(strB, "%%*"), str3, false), d(strB2, "%%"), str3, false), d(strB3, "%l%"), strF, false);
            String strD2 = d(strB4, "%dif");
            if (q.Y0(strF2)) {
                strP = str4;
            } else {
                strP = b.p("%s:crossed", strF2, "%s:crossed");
            }
            strG = g(u.z0(strZ1, strD2, strP, false), f(d, str6));
            NumberFormat currencyInstance2 = NumberFormat.getCurrencyInstance(Locale.getDefault());
            currencyInstance2.setCurrency(Currency.getInstance(str6));
            currencyInstance2.setMinimumFractionDigits(0);
            currencyInstance2.setMaximumFractionDigits(0);
            str5 = currencyInstance2.format(0L);
            j.i(str5, "format(...)");
            if (q.J0(strG, "%s:freePrice", true)) {
                return u.z0(strG, "%s:freePrice", str5, true);
            }
            return strG;
        }
        fIntValue = (numValueOf.intValue() * 7.0f) / 30.416666f;
        fIntValue2 = numValueOf.intValue() * 7.0f;
        str2 = null;
        strB = b(str, "%%*", map);
        strB2 = b(str, "%%", map);
        strB3 = b(str, "%l%", map);
        d = j / 1000000.0d;
        String str9 = str2;
        if (q.Y0(strB2)) {
            c4686h2 = (C4686h1) map.get(obj2);
            if (c4686h2 != null) {
                dValueOf = Double.valueOf(e(c4686h2));
            } else {
                dValueOf = null;
            }
            if (q.Y0(strB2)) {
                obj = strB;
            } else {
                obj = strB2;
            }
            c4686h3 = (C4686h1) map.get(obj);
            if (c4686h3 != null) {
                dValueOf2 = Double.valueOf(e(c4686h3));
            } else {
                dValueOf2 = null;
            }
            if (dValueOf != null) {
                d = d;
                str4 = "";
                str3 = str4;
            } else {
                d = d;
                str4 = "";
                str3 = str4;
            }
        } else {
            c4686h2 = (C4686h1) map.get(obj2);
            if (c4686h2 != null) {
                dValueOf = Double.valueOf(e(c4686h2));
            } else {
                dValueOf = null;
            }
            if (q.Y0(strB2)) {
                obj = strB;
            } else {
                obj = strB2;
            }
            c4686h3 = (C4686h1) map.get(obj);
            if (c4686h3 != null) {
                dValueOf2 = Double.valueOf(e(c4686h3));
            } else {
                dValueOf2 = null;
            }
            if (dValueOf != null) {
                d = d;
                str4 = "";
                str3 = str4;
            } else {
                d = d;
                str4 = "";
                str3 = str4;
            }
        }
        if (q.Y0(strB3)) {
            strB3 = strB3;
            strF = str4;
        } else {
            strB3 = strB3;
            strF = str4;
        }
        strB4 = b(str, "%dif", map);
        if (q.Y0(strB4)) {
            strF2 = str4;
        } else {
            strF2 = str4;
        }
        double d4 = 100;
        String strZ2 = u.z0(u.z0(u.z0(u.z0(u.z0(u.z0(str, "%m", f(((double) ((int) ((d4 * d) / ((double) fIntValue)))) / 100.0d, str6), false), "%w", f(((double) ((int) (((((double) 7.0f) * d) * d4) / ((double) fIntValue2)))) / 100.0d, str6), false), "%y", f(((double) (((int) ((d * 100.0d) * 12.0d)) / fIntValue)) / 100.0d, str6), false), d(strB, "%%*"), str3, false), d(strB2, "%%"), str3, false), d(strB3, "%l%"), strF, false);
        String strD3 = d(strB4, "%dif");
        if (q.Y0(strF2)) {
            strP = str4;
        } else {
            strP = b.p("%s:crossed", strF2, "%s:crossed");
        }
        strG = g(u.z0(strZ2, strD3, strP, false), f(d, str6));
        NumberFormat currencyInstance3 = NumberFormat.getCurrencyInstance(Locale.getDefault());
        currencyInstance3.setCurrency(Currency.getInstance(str6));
        currencyInstance3.setMinimumFractionDigits(0);
        currencyInstance3.setMaximumFractionDigits(0);
        str5 = currencyInstance3.format(0L);
        j.i(str5, "format(...)");
        if (q.J0(strG, "%s:freePrice", true)) {
            return u.z0(strG, "%s:freePrice", str5, true);
        }
        return strG;
    }
}
