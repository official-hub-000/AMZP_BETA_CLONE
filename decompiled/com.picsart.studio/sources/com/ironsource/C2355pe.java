package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;

/* JADX INFO: renamed from: com.ironsource.pe, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2355pe {
    public static final a c = new a(null);
    public static final int d = 2070;
    public static final int e = 2080;
    public static final int f = 2090;
    public static final int g = 2100;
    public static final int h = 2110;
    private final int a;
    private final String b;

    /* JADX INFO: renamed from: com.ironsource.pe$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }
    }

    public C2355pe(int i, String str) {
        myobfuscated.Rk0.j.j(str, "errorMessage");
        this.a = i;
        this.b = str;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C2355pe(IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
        int errorCode = ironSourceError.getErrorCode();
        String errorMessage = ironSourceError.getErrorMessage();
        myobfuscated.Rk0.j.i(errorMessage, "error.errorMessage");
        this(errorCode, errorMessage);
    }

    public static /* synthetic */ C2355pe a(C2355pe c2355pe, int i, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = c2355pe.a;
        }
        if ((i2 & 2) != 0) {
            str = c2355pe.b;
        }
        return c2355pe.a(i, str);
    }

    public final int a() {
        return this.a;
    }

    public final C2355pe a(int i, String str) {
        myobfuscated.Rk0.j.j(str, "errorMessage");
        return new C2355pe(i, str);
    }

    public final String b() {
        return this.b;
    }

    public final int c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2355pe)) {
            return false;
        }
        C2355pe c2355pe = (C2355pe) obj;
        return this.a == c2355pe.a && myobfuscated.Rk0.j.e(this.b, c2355pe.b);
    }

    public int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public String toString() {
        return myobfuscated.T9.c.p(this.a, "SdkError(errorCode=", ", errorMessage=", this.b, ")");
    }
}
