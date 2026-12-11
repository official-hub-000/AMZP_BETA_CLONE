package myobfuscated.p1996um;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends e {
    public final String a;
    public final String b;
    public final int c;

    public d(String str, String str2, int i) {
        this.a = str;
        this.b = str2;
        this.c = i;
    }

    @Override // myobfuscated.p1996um.e
    public final int a() {
        return this.c;
    }

    @Override // myobfuscated.p1996um.e
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a.equals(dVar.a) && j.e(this.b, dVar.b) && this.c == dVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return h0.v((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.c, 31, 1231);
    }

    public final String toString() {
        return a.g(this.c, ", isVideo=true)", myobfuscated.p1229k9.d.s("VideoUrl(url=", this.a, ", firstFrameUrl=", this.b, ", defaultDrawableResId="));
    }
}
