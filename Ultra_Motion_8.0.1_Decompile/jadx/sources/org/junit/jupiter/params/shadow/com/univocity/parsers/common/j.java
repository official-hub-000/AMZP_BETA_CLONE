package org.junit.jupiter.params.shadow.com.univocity.parsers.common;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
abstract class j extends RuntimeException {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected int f75407n;

    public static Object[] Uo(int i2, Object[] objArr) {
        if (objArr == null || i2 == 0) {
            return null;
        }
        return objArr;
    }

    public static String nr(int i2, CharSequence charSequence) {
        return p071pj.j.n(i2, charSequence);
    }

    protected static String t(String str, String str2, Object obj) {
        if (obj == null || obj.toString().isEmpty() || ((obj instanceof Number) && ((Number) obj).intValue() < 0)) {
            return str;
        }
        String str3 = str2 + '=' + (obj.getClass().isArray() ? Arrays.toString((Object[]) obj) : String.valueOf(obj));
        if (str.isEmpty()) {
            return str3;
        }
        return str + ", " + str3;
    }

    protected String J2(Object obj) {
        return p071pj.j.rl(this.f75407n, obj);
    }

    protected Object[] KN(Object[] objArr) {
        return Uo(this.f75407n, objArr);
    }

    protected String O(CharSequence charSequence) {
        return nr(this.f75407n, charSequence);
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        if (message == null) {
            message = rl() + ": ";
        }
        String strN = n();
        if (strN != null && !strN.isEmpty()) {
            message = message + "\nInternal state when error was thrown: " + strN;
        }
        return xMQ(message);
    }

    protected abstract String n();

    protected abstract String rl();

    protected String xMQ(String str) {
        return str;
    }
}
