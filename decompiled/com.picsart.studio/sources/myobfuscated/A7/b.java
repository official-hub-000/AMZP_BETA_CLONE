package myobfuscated.A7;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Locale;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.text.Regex;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.n;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class b {
    public static void A(String str, String str2, String str3, String str4, String str5) {
        myobfuscated.KL.a.a(str5, str + str2 + str3 + str4);
    }

    public static void B(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static /* synthetic */ boolean C(Object obj) {
        return obj != null;
    }

    public static String D(String str, String str2, String str3) {
        return new Regex(str).replace(str2, str3);
    }

    public static int b(int i, int i2, int i3) {
        int i4 = i / i2;
        return i4 + i4 + i3;
    }

    public static int c(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    public static int d(Iterable iterable, int i, int i2) {
        int iE = kotlin.collections.a.e(w.s0(iterable, i));
        return iE < i2 ? i2 : iE;
    }

    public static String e(int i, int i2, String str, String str2) {
        String strSubstring = str.substring(i + i2);
        j.i(strSubstring, str2);
        return strSubstring;
    }

    public static String f(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        return sb.toString();
    }

    public static String g(int i, String str, String str2) {
        return str + i + str2;
    }

    public static String h(int i, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        return sb.toString();
    }

    public static String i(long j, String str) {
        return str + j;
    }

    public static String j(long j, String str, String str2) {
        return str + j + str2;
    }

    public static String k(RecyclerView recyclerView, StringBuilder sb) {
        sb.append(recyclerView.exceptionLabel());
        return sb.toString();
    }

    public static String l(Object obj, String str) {
        return str + obj;
    }

    public static String m(String str, char c, String str2) {
        return str + c + str2;
    }

    public static String n(String str, int i, String str2, int i2) {
        return str + i + str2 + i2;
    }

    public static String o(String str, String str2, char c) {
        return str + str2 + c;
    }

    public static String p(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String q(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String r(String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String s(String str, String str2, myobfuscated.p294Oi.j jVar) {
        String strM = jVar.s(str).m();
        j.i(strM, str2);
        return strM;
    }

    public static String t(StringBuilder sb, boolean z, char c) {
        sb.append(z);
        sb.append(c);
        return sb.toString();
    }

    public static String u(Locale locale, String str, String str2, Locale locale2, String str3) {
        j.i(locale, str);
        String lowerCase = str2.toLowerCase(locale2);
        j.i(lowerCase, str3);
        return lowerCase;
    }

    public static StringBuilder v(String str, int i, String str2, int i2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    public static MutablePropertyReference1Impl w(Class cls, String str, String str2, int i, n nVar) {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(cls, str, str2, i);
        nVar.getClass();
        return mutablePropertyReference1Impl;
    }

    public static MutablePropertyReference1Impl x(n nVar, Class cls, String str, String str2, int i) {
        nVar.getClass();
        return new MutablePropertyReference1Impl(cls, str, str2, i);
    }

    public static void y(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
    }

    public static void z(long j, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
    }
}
