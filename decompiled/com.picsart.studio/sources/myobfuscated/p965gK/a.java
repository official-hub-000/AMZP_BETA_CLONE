package myobfuscated.p965gK;

import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends d {
    public final String a;
    public final int b;

    public a(String str, int i) {
        this.a = str;
        this.b = i;
    }

    @Override // myobfuscated.p965gK.d
    public final String a() {
        return this.a;
    }

    @Override // myobfuscated.p965gK.d
    public final int b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b;
    }

    public final int hashCode() {
        String str = this.a;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.b;
    }

    public final String toString() {
        return f.t(this.b, "FullResultImageParams(mimeType=", this.a, ", quality=", ")");
    }
}
