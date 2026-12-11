package defpackage;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.a;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class a80 implements r70 {
    public static final /* synthetic */ int[] a = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48};

    public static float A(float f, float f2, float f3, float f4) {
        return ((f - f2) / f3) + f4;
    }

    public static /* synthetic */ String B(int i) {
        switch (i) {
            case 1:
                return "RELEASED";
            case 2:
                return "RELEASING";
            case 3:
                return "INITIALIZED";
            case 4:
                return "PENDING_OPEN";
            case 5:
                return "CLOSING";
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return "REOPENING_QUIRK";
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return "REOPENING";
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return "OPENING";
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return "OPENED";
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return "CONFIGURED";
            default:
                throw null;
        }
    }

    public static /* synthetic */ int C(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static /* synthetic */ String D(int i) {
        switch (i) {
            case 1:
                return "RELEASED";
            case 2:
                return "RELEASING";
            case 3:
                return "INITIALIZED";
            case 4:
                return "PENDING_OPEN";
            case 5:
                return "CLOSING";
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return "REOPENING_QUIRK";
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return "REOPENING";
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return "OPENING";
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return "OPENED";
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return "CONFIGURED";
            default:
                return "null";
        }
    }

    public static /* synthetic */ int[] E(int i) {
        int[] iArr = new int[i];
        System.arraycopy(a, 0, iArr, 0, i);
        return iArr;
    }

    public static /* synthetic */ boolean a(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    public static float b(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    public static ex0 c(int i, f01 f01Var, boolean z) {
        f01Var.h0(i);
        f01Var.s(z);
        return new ex0();
    }

    public static ex0 d(String str) {
        kq2.c(str);
        return new ex0();
    }

    public static mj3 f(jj3 jj3Var, float f, f01 f01Var, jj3 jj3Var2, float f2) {
        wj3.i(f01Var, d.h(jj3Var, f));
        return d.f(jj3Var2, f2);
    }

    public static mj3 g(String str, int i, jj3 jj3Var) {
        return a.a(jj3Var, str + i);
    }

    public static mj3 h(String str, int i, mj3 mj3Var) {
        return a.a(mj3Var, str + i);
    }

    public static ny3 i(float f, f01 f01Var) {
        ny3 ny3Var = new ny3(f);
        f01Var.q0(ny3Var);
        return ny3Var;
    }

    public static LayoutWeightElement j(f01 f01Var, mj3 mj3Var, pg pgVar, float f, boolean z) {
        h66.e0(f01Var, pgVar, mj3Var);
        return new LayoutWeightElement(f, z);
    }

    public static ClassCastException k(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static String l(int i, String str) {
        return str + i;
    }

    public static String m(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String n(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String o(StringBuilder sb, float f, char c) {
        sb.append(f);
        sb.append(c);
        return sb.toString();
    }

    public static StringBuilder p(int i, int i2, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder q(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static HashMap r(Class cls, nn nnVar) {
        HashMap map = new HashMap();
        map.put(cls, nnVar);
        return map;
    }

    public static Map s(HashMap map) {
        return Collections.unmodifiableMap(new HashMap(map));
    }

    public static void t(float f, int i, f01 f01Var, f01 f01Var2, jj3 jj3Var) {
        f01Var.h0(i);
        wj3.i(f01Var2, d.t(jj3Var, f));
    }

    public static void u(int i, f01 f01Var, int i2, pg pgVar) {
        f01Var.q0(Integer.valueOf(i));
        f01Var.b(Integer.valueOf(i2), pgVar);
    }

    public static void v(rk rkVar, long j) {
        rkVar.l().k();
        rkVar.L(j);
    }

    public static void w(f01 f01Var, boolean z, boolean z2, boolean z3) {
        f01Var.s(z);
        f01Var.s(z2);
        f01Var.s(z3);
    }

    public static void x(pv4 pv4Var, pv4 pv4Var2, String str, pv4 pv4Var3, int i) {
        pv4Var.getClass();
        bw4.e(pv4Var2, str);
        bw4.k(pv4Var3, i);
    }

    public static void y(pv4 pv4Var, pv4 pv4Var2, String str, pv4 pv4Var3, boolean z) {
        pv4Var.getClass();
        bw4.e(pv4Var2, str);
        bw4.l(pv4Var3, z);
    }

    public static void z(Number number, f01 f01Var, ArrayList arrayList) {
        arrayList.add(cj3.b0(number.intValue(), f01Var));
    }
}
