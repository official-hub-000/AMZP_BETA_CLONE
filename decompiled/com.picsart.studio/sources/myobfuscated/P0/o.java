package myobfuscated.P0;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class o {
    public final int a;
    public final int b;
    public final long c;
    public final myobfuscated.Z0.l d;
    public final q e;
    public final myobfuscated.Z0.e f;
    public final int g;
    public final int h;
    public final myobfuscated.Z0.m i;

    public o(int i, int i2, long j, myobfuscated.Z0.l lVar, q qVar, myobfuscated.Z0.e eVar, int i3, int i4, myobfuscated.Z0.m mVar) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = lVar;
        this.e = qVar;
        this.f = eVar;
        this.g = i3;
        this.h = i4;
        this.i = mVar;
        if (myobfuscated.p523a1.k.b(j, myobfuscated.p523a1.k.c) || myobfuscated.p523a1.k.d(j) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        throw new IllegalStateException(("lineHeight can't be negative (" + myobfuscated.p523a1.k.d(j) + ')').toString());
    }

    public final o a(o oVar) {
        return oVar == null ? this : p.a(this, oVar.a, oVar.b, oVar.c, oVar.d, oVar.e, oVar.f, oVar.g, oVar.h, oVar.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.a == oVar.a && this.b == oVar.b && myobfuscated.p523a1.k.b(this.c, oVar.c) && myobfuscated.Rk0.j.e(this.d, oVar.d) && myobfuscated.Rk0.j.e(this.e, oVar.e) && myobfuscated.Rk0.j.e(this.f, oVar.f) && this.g == oVar.g && this.h == oVar.h && myobfuscated.Rk0.j.e(this.i, oVar.i);
    }

    public final int hashCode() {
        int iE = (myobfuscated.p523a1.k.e(this.c) + (((this.a * 31) + this.b) * 31)) * 31;
        myobfuscated.Z0.l lVar = this.d;
        int iHashCode = (((iE + (lVar != null ? lVar.hashCode() : 0)) * 31) + (this.e != null ? 38347 : 0)) * 31;
        myobfuscated.Z0.e eVar = this.f;
        int iHashCode2 = (((((iHashCode + (eVar != null ? eVar.hashCode() : 0)) * 31) + this.g) * 31) + this.h) * 31;
        myobfuscated.Z0.m mVar = this.i;
        return iHashCode2 + (mVar != null ? mVar.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("ParagraphStyle(textAlign=");
        sb.append((Object) myobfuscated.Z0.f.a(this.a));
        sb.append(", textDirection=");
        sb.append((Object) myobfuscated.Z0.h.a(this.b));
        sb.append(", lineHeight=");
        sb.append((Object) myobfuscated.p523a1.k.f(this.c));
        sb.append(", textIndent=");
        sb.append(this.d);
        sb.append(", platformStyle=");
        sb.append(this.e);
        sb.append(", lineHeightStyle=");
        sb.append(this.f);
        sb.append(", lineBreak=");
        sb.append((Object) myobfuscated.WS.b.i0(this.g));
        sb.append(", hyphens=");
        int i = this.h;
        if (i == 1) {
            str = "Hyphens.None";
        } else if (i == 2) {
            str = "Hyphens.Auto";
        } else {
            str = i == Integer.MIN_VALUE ? "Hyphens.Unspecified" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", textMotion=");
        sb.append(this.i);
        sb.append(')');
        return sb.toString();
    }
}
