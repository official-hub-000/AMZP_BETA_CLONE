package myobfuscated.Lf0;

import com.google.android.gms.ads.AdRequest;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends myobfuscated.K30.f {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final int g;
    public final float h;
    public final float i;
    public final float j;
    public final int k;
    public final float l;
    public final boolean m;

    public a(float f, float f2, float f3, float f4, int i, float f5, float f6, float f7, int i2, float f8, boolean z) {
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = i;
        this.h = f5;
        this.i = f6;
        this.j = f7;
        this.k = i2;
        this.l = f8;
        this.m = z;
    }

    public static a Z(a aVar, float f, float f2, float f3, int i, float f4, float f5, float f6, int i2, float f7, boolean z, int i3) {
        if ((i3 & 1) != 0) {
            f = aVar.c;
        }
        float f8 = f;
        float f9 = aVar.d;
        if ((i3 & 4) != 0) {
            f2 = aVar.e;
        }
        float f10 = f2;
        if ((i3 & 8) != 0) {
            f3 = aVar.f;
        }
        float f11 = f3;
        int i4 = (i3 & 16) != 0 ? aVar.g : i;
        float f12 = (i3 & 32) != 0 ? aVar.h : f4;
        float f13 = (i3 & 64) != 0 ? aVar.i : f5;
        float f14 = (i3 & 128) != 0 ? aVar.j : f6;
        int i5 = (i3 & 256) != 0 ? aVar.k : i2;
        float f15 = (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? aVar.l : f7;
        boolean z2 = (i3 & 1024) != 0 ? aVar.m : z;
        aVar.getClass();
        return new a(f8, f9, f10, f11, i4, f12, f13, f14, i5, f15, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return Float.compare(this.c, aVar.c) == 0 && Float.compare(this.d, aVar.d) == 0 && Float.compare(this.e, aVar.e) == 0 && Float.compare(this.f, aVar.f) == 0 && this.g == aVar.g && Float.compare(this.h, aVar.h) == 0 && Float.compare(this.i, aVar.i) == 0 && Float.compare(this.j, aVar.j) == 0 && this.k == aVar.k && Float.compare(this.l, aVar.l) == 0 && this.m == aVar.m;
    }

    public final int hashCode() {
        return myobfuscated.D0.b.j(this.l, (myobfuscated.D0.b.j(this.j, myobfuscated.D0.b.j(this.i, myobfuscated.D0.b.j(this.h, (myobfuscated.D0.b.j(this.f, myobfuscated.D0.b.j(this.e, myobfuscated.D0.b.j(this.d, Float.floatToIntBits(this.c) * 31, 31), 31), 31) + this.g) * 31, 31), 31), 31) + this.k) * 31, 31) + (this.m ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.D0.b.s("BEBackgroundParams(left=", this.c, ", top=", this.d, ", width=");
        AbstractC5560a.A(sbS, this.e, ", height=", this.f, ", color=");
        sbS.append(this.g);
        sbS.append(", cornerRadius=");
        sbS.append(this.h);
        sbS.append(", scaleX=");
        AbstractC5560a.A(sbS, this.i, ", scaleY=", this.j, ", alpha=");
        sbS.append(this.k);
        sbS.append(", blur=");
        sbS.append(this.l);
        sbS.append(", deleted=");
        return myobfuscated.p1229k9.d.p(sbS, this.m, ")");
    }
}
