package myobfuscated.p1996um;

import myobfuscated.p1715qu.f;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends e {
    public final String a;
    public final int b;

    public c(String str, int i) {
        this.a = str;
        this.b = i;
    }

    @Override // myobfuscated.p1996um.e
    public final int a() {
        return this.b;
    }

    @Override // myobfuscated.p1996um.e
    public final boolean b() {
        return false;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a.equals(cVar.a) && this.b == cVar.b;
    }

    public final int hashCode() {
        return h0.v(this.a.hashCode() * 31, this.b, 31, 1237);
    }

    public final String toString() {
        return f.t(this.b, "ImageUrl(url=", this.a, ", defaultDrawableResId=", ", isVideo=false)");
    }
}
