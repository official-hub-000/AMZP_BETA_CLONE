package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.m4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2291m4 {
    private final Throwable a;
    private final String b;
    private final boolean c;

    public C2291m4(Throwable th) {
        myobfuscated.Rk0.j.j(th, "throwable");
        this.a = th;
        StringBuilder sb = new StringBuilder();
        StackTraceElement[] stackTrace = th.getStackTrace();
        myobfuscated.Rk0.j.i(stackTrace, "throwable.stackTrace");
        sb.append(th.toString());
        sb.append(System.lineSeparator());
        boolean z = false;
        for (StackTraceElement stackTraceElement : stackTrace) {
            sb.append(stackTraceElement.toString());
            sb.append(";" + System.lineSeparator());
            String string = stackTraceElement.toString();
            myobfuscated.Rk0.j.i(string, "elem.toString()");
            String strE = C2309n4.d().e();
            myobfuscated.Rk0.j.i(strE, "getInstance().keyword");
            if (myobfuscated.p581al0.q.J0(string, strE, false)) {
                z = true;
            }
        }
        Throwable cause = this.a.getCause();
        if (cause != null) {
            sb.append("--CAUSE");
            sb.append(System.lineSeparator());
            sb.append(cause.toString());
            sb.append(System.lineSeparator());
            StackTraceElement[] stackTrace2 = cause.getStackTrace();
            myobfuscated.Rk0.j.i(stackTrace2, "cause.stackTrace");
            for (StackTraceElement stackTraceElement2 : stackTrace2) {
                sb.append(stackTraceElement2.toString());
                sb.append(";" + System.lineSeparator());
                String string2 = stackTraceElement2.toString();
                myobfuscated.Rk0.j.i(string2, "elem.toString()");
                String strE2 = C2309n4.d().e();
                myobfuscated.Rk0.j.i(strE2, "getInstance().keyword");
                if (myobfuscated.p581al0.q.J0(string2, strE2, false)) {
                    z = true;
                }
            }
        }
        String string3 = sb.toString();
        myobfuscated.Rk0.j.i(string3, "builder.toString()");
        this.b = string3;
        this.c = z;
    }

    public static /* synthetic */ C2291m4 a(C2291m4 c2291m4, Throwable th, int i, Object obj) {
        if ((i & 1) != 0) {
            th = c2291m4.a;
        }
        return c2291m4.a(th);
    }

    public final C2291m4 a(Throwable th) {
        myobfuscated.Rk0.j.j(th, "throwable");
        return new C2291m4(th);
    }

    public final Throwable a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final Throwable c() {
        return this.a;
    }

    public final boolean d() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2291m4) && myobfuscated.Rk0.j.e(this.a, ((C2291m4) obj).a);
    }

    public int hashCode() {
        return this.a.hashCode();
    }

    public String toString() {
        return "CrashReportWrapper(throwable=" + this.a + ")";
    }
}
