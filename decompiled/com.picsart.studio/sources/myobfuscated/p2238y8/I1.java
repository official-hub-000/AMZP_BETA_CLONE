package myobfuscated.p2238y8;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class I1 implements InterfaceC5686t0 {
    public static final H1 d = new H1();
    public final String a;
    public final String b;
    public final String c;

    public I1(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!I1.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.bugsnag.android.User");
        I1 i1 = (I1) obj;
        return j.e(this.a, i1.a) && j.e(this.b, i1.b) && j.e(this.c, i1.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) {
        c5688u0.c();
        c5688u0.m("id");
        c5688u0.z(this.a);
        c5688u0.m("email");
        c5688u0.z(this.b);
        c5688u0.m("name");
        c5688u0.z(this.c);
        c5688u0.l();
    }
}
