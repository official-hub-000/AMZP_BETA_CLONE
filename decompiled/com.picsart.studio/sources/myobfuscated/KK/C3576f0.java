package myobfuscated.KK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.KK.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3576f0 {
    public static final C3573e0 Companion = new C3573e0();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ C3576f0(int i, String str, String str2, String str3) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, C3570d0.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3576f0)) {
            return false;
        }
        C3576f0 c3576f0 = (C3576f0) obj;
        return myobfuscated.Rk0.j.e(this.a, c3576f0.a) && myobfuscated.Rk0.j.e(this.b, c3576f0.b) && myobfuscated.Rk0.j.e(this.c, c3576f0.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.p1229k9.d.s("DownloadFile(url=", this.a, ", name=", this.b, ", mimeType="));
    }
}
