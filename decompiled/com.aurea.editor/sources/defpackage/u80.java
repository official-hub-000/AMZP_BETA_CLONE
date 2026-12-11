package defpackage;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.HashMap;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class u80 {
    public static void A(StringBuilder sb, int i, String str, int i2, String str2) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
    }

    public static /* synthetic */ String B(int i) {
        switch (i) {
            case 1:
                return "UNINITIALIZED";
            case 2:
                return "INITIALIZED";
            case 3:
                return "GET_SURFACE";
            case 4:
                return "OPENING";
            case 5:
                return "OPENED";
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return "CLOSED";
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return "RELEASING";
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return "RELEASED";
            default:
                return "null";
        }
    }

    public static boolean a(int i, int i2, int i3) {
        switch (i) {
            case 1:
                return ((i2 + i3) & 1) == 0;
            case 2:
                return (i2 & 1) == 0;
            case 3:
                return i3 % 3 == 0;
            case 4:
                return (i2 + i3) % 3 == 0;
            case 5:
                return (((i3 / 3) + (i2 / 2)) & 1) == 0;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return (i2 * i3) % 6 == 0;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return (i2 * i3) % 6 < 3;
            default:
                return ((((i2 * i3) % 3) + (i2 + i3)) & 1) == 0;
        }
    }

    public static double b(double d, double d2, double d3, double d4) {
        return ((d - d2) * d3) + d4;
    }

    public static float c(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) / f4;
    }

    public static e0 d(sz1 sz1Var, sz1 sz1Var2) {
        sz1Var.getClass();
        return new e0(sz1Var2);
    }

    public static pg e(f01 f01Var, qq0 qq0Var, f01 f01Var2, t04 t04Var) {
        h66.e0(f01Var, vz0.f, qq0Var);
        h66.e0(f01Var2, vz0.e, t04Var);
        return vz0.g;
    }

    public static pg f(f01 f01Var, nc3 nc3Var, f01 f01Var2, t04 t04Var) {
        h66.e0(f01Var, vz0.f, nc3Var);
        h66.e0(f01Var2, vz0.e, t04Var);
        return vz0.g;
    }

    public static pg g(f01 f01Var, yn4 yn4Var, f01 f01Var2, t04 t04Var) {
        h66.e0(f01Var, vz0.f, yn4Var);
        h66.e0(f01Var2, vz0.e, t04Var);
        return vz0.g;
    }

    public static r01 h(vz0 vz0Var, f01 f01Var) {
        vz0Var.getClass();
        r01 r01Var = vz0.b;
        f01Var.k0();
        return r01Var;
    }

    public static br1 i(j93 j93Var, String str, br1 br1Var, int i, List list) {
        uq1.a(j93Var, str, br1Var);
        return new br1(i, list);
    }

    public static mj3 j(float f, float f2, boolean z) {
        return d.c(new LayoutWeightElement(f, z), f2);
    }

    public static om3 k(f01 f01Var) {
        om3 om3Var = new om3();
        f01Var.q0(om3Var);
        return om3Var;
    }

    public static yw3 l(Integer num, String str, Integer num2, int i, Integer num3) {
        return new yw3(num3, new fy3(num, str, num2, i));
    }

    public static LayoutWeightElement m(jj3 jj3Var, float f, f01 f01Var, float f2, boolean z) {
        wj3.i(f01Var, d.t(jj3Var, f));
        return new LayoutWeightElement(f2, z);
    }

    public static Long n(int i, HashMap map, Long l, String str, int i2) {
        map.put(l, Integer.valueOf(i));
        return Long.valueOf(ar1.M(av1.d(str), i2));
    }

    public static Long o(HashMap map, Long l, Integer num, String str, int i) {
        map.put(l, num);
        return Long.valueOf(ar1.M(av1.d(str), i));
    }

    public static String p(String str, int i, String str2) {
        return str + i + str2;
    }

    public static String q(String str, String str2) {
        return str + str2;
    }

    public static String r(String str, String str2, int i) {
        return str + str2 + i;
    }

    public static String s(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String t(String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String u(StringBuilder sb, int i, String str) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static String v(JSONObject jSONObject, String str, String str2) {
        str.getClass();
        String strOptString = jSONObject.optString(str2);
        strOptString.getClass();
        return strOptString;
    }

    public static JSONObject w(String str, String str2) {
        return new JSONObject().put(str, str2);
    }

    public static void x(int i, int i2, f01 f01Var, f01 f01Var2, boolean z) {
        f60.I(i2, f01Var2, cj3.b0(i, f01Var));
        f01Var.s(z);
    }

    public static void y(pv4 pv4Var, String str, String str2, String str3, pv4 pv4Var2) {
        pv4Var.getClass();
        bw4.e(pv4Var2, str + str2 + str3);
    }

    public static void z(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
    }
}
