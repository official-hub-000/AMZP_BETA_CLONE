package defpackage;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class u42 {
    public static float a(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) * f4;
    }

    public static int b(int i, int i2, float f) {
        return (Float.hashCode(f) + i) * i2;
    }

    public static int c(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int d(int i, int i2, float[] fArr) {
        return (Arrays.hashCode(fArr) + i) * i2;
    }

    public static int e(long j, int i, int i2) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static mj3 f(float f, mj3 mj3Var, boolean z) {
        return mj3Var.f(new LayoutWeightElement(f, z));
    }

    public static oy3 g(int i, f01 f01Var) {
        oy3 oy3Var = new oy3(i);
        f01Var.q0(oy3Var);
        return oy3Var;
    }

    public static String h(float f, int i, f01 f01Var, f01 f01Var2, jj3 jj3Var) {
        wj3.i(f01Var, d.h(jj3Var, f));
        return cj3.b0(i, f01Var2);
    }

    public static String i(int i, int i2, f01 f01Var, f01 f01Var2, boolean z) {
        f01Var.h0(i);
        String strB0 = cj3.b0(i2, f01Var2);
        f01Var.s(z);
        return strB0;
    }

    public static String j(int i, String str) {
        return i + str;
    }

    public static String k(long j, String str) {
        return str + j;
    }

    public static String l(String str, int i, int i2, String str2) {
        return str + i + str2 + i2;
    }

    public static String m(String str, String str2) {
        return str + str2;
    }

    public static String n(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String o(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    public static String p(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static String q(StringBuilder sb, boolean z, String str) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    public static void r(float f, int i, f01 f01Var, f01 f01Var2, jj3 jj3Var) {
        f01Var.h0(i);
        wj3.i(f01Var2, d.h(jj3Var, f));
    }

    public static void s(int i, int i2, int i3, int i4, int i5) {
        sx5.b(i);
        sx5.b(i2);
        sx5.b(i3);
        sx5.b(i4);
        sx5.b(i5);
    }

    public static void t(int i, dy0 dy0Var, f01 f01Var, boolean z) {
        dy0Var.invoke(f01Var, Integer.valueOf(i));
        f01Var.s(z);
    }

    public static void u(int i, fd2 fd2Var, f01 f01Var, boolean z) {
        fd2Var.invoke(f01Var, Integer.valueOf(i));
        f01Var.s(z);
    }

    public static void v(long j, StringBuilder sb, String str) {
        sb.append((Object) ok0.j(j));
        sb.append(str);
    }

    public static void w(f01 f01Var, boolean z, jj3 jj3Var, float f, f01 f01Var2) {
        f01Var.s(z);
        wj3.i(f01Var2, d.h(jj3Var, f));
    }

    public static void x(StringBuilder sb, String str, long j, String str2) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
    }

    public static void y(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }
}
