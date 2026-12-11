package myobfuscated.M20;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes8.dex */
public final class h extends m {
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;
    public final Rect i;

    public h(int i, int i2, int i3, int i4, int i5, boolean z, Rect rect) {
        super(i, i2, i3, i4, i5);
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = z;
        this.i = rect;
    }

    public static h a0(h hVar, int i, int i2, int i3, int i4, int i5, boolean z, Rect rect, int i6) {
        if ((i6 & 1) != 0) {
            i = hVar.c;
        }
        int i7 = i;
        if ((i6 & 2) != 0) {
            i2 = hVar.d;
        }
        int i8 = i2;
        if ((i6 & 4) != 0) {
            i3 = hVar.e;
        }
        int i9 = i3;
        if ((i6 & 8) != 0) {
            i4 = hVar.f;
        }
        int i10 = i4;
        if ((i6 & 16) != 0) {
            i5 = hVar.g;
        }
        int i11 = i5;
        if ((i6 & 32) != 0) {
            z = hVar.h;
        }
        boolean z2 = z;
        if ((i6 & 64) != 0) {
            rect = hVar.i;
        }
        Rect rect2 = rect;
        hVar.getClass();
        myobfuscated.Rk0.j.j(rect2, "drawingRect");
        return new h(i7, i8, i9, i10, i11, z2, rect2);
    }

    @Override // myobfuscated.M20.m
    public final boolean Z() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.c == hVar.c && this.d == hVar.d && this.e == hVar.e && this.f == hVar.f && this.g == hVar.g && this.h == hVar.h && myobfuscated.Rk0.j.e(this.i, hVar.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + (((((((((((this.c * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + (this.h ? 1231 : 1237)) * 31);
    }

    @Override // myobfuscated.K30.f
    public final int j() {
        return this.f;
    }

    @Override // myobfuscated.K30.f
    public final int n() {
        return this.c;
    }

    @Override // myobfuscated.K30.f
    public final int o() {
        return this.d;
    }

    @Override // myobfuscated.K30.f
    public final int r() {
        return this.g;
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.A7.b.v("StickerItemParams(itemLeft=", this.c, ", itemTop=", this.d, ", width=");
        myobfuscated.p1229k9.d.z(this.e, this.f, ", height=", ", screenWidth=", sbV);
        myobfuscated.T9.c.s(this.g, ", isTrimActive=", ", drawingRect=", sbV, this.h);
        sbV.append(this.i);
        sbV.append(")");
        return sbV.toString();
    }

    @Override // myobfuscated.K30.f
    public final int u() {
        return this.e;
    }
}
