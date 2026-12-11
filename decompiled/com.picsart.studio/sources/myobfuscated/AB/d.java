package myobfuscated.AB;

import myobfuscated.Rk0.m;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends h {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.d, dVar.d) && myobfuscated.Rk0.j.e(this.e, dVar.e) && myobfuscated.Rk0.j.e(this.f, dVar.f) && myobfuscated.Rk0.j.e(this.g, dVar.g);
    }

    public final int hashCode() {
        return m.a(d.class).hashCode();
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        String str = this.e;
        Object obj = this.g;
        String str2 = this.h;
        StringBuilder sb = new StringBuilder("PackResource(picsartID=");
        sb.append(this.d);
        sb.append(", cdnURL=");
        sb.append(str);
        sb.append(", local=");
        sb.append(this.f);
        sb.append(", cachedNativeObject=");
        sb.append(obj);
        sb.append(", replayId=");
        return myobfuscated.A7.b.r(str2, ")", sb);
    }
}
