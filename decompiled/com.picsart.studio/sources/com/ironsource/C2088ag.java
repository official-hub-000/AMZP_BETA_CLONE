package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.ag, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2088ag {
    private String a;

    /* JADX WARN: Multi-variable type inference failed */
    public C2088ag() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public C2088ag(String str) {
        this.a = str;
    }

    public /* synthetic */ C2088ag(String str, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? null : str);
    }

    public static /* synthetic */ C2088ag a(C2088ag c2088ag, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = c2088ag.a;
        }
        return c2088ag.a(str);
    }

    public final C2088ag a(String str) {
        return new C2088ag(str);
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.a;
    }

    public final void b(String str) {
        this.a = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2088ag) && myobfuscated.Rk0.j.e(this.a, ((C2088ag) obj).a);
    }

    public int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return myobfuscated.A7.b.p("TestSuiteSettings(controllerUrl=", this.a, ")");
    }
}
