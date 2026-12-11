package myobfuscated.M20;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.google.android.gms.ads.AdRequest;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends m {
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;
    public final int i;
    public final List j;
    public final Rect k;
    public final Bitmap l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(int i, int i2, int i3, int i4, int i5, boolean z, int i6, List list, Rect rect, Bitmap bitmap) {
        super(i, i2, i3, i4, i5);
        myobfuscated.Rk0.j.j(list, "frameHolders");
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = z;
        this.i = i6;
        this.j = list;
        this.k = rect;
        this.l = bitmap;
    }

    public static c a0(c cVar, int i, int i2, int i3, int i4, int i5, boolean z, Rect rect, Bitmap bitmap, int i6) {
        if ((i6 & 1) != 0) {
            i = cVar.c;
        }
        int i7 = i;
        int i8 = (i6 & 2) != 0 ? cVar.d : i2;
        int i9 = (i6 & 4) != 0 ? cVar.e : i3;
        int i10 = (i6 & 8) != 0 ? cVar.f : i4;
        int i11 = (i6 & 16) != 0 ? cVar.g : i5;
        boolean z2 = (i6 & 32) != 0 ? cVar.h : z;
        int i12 = (i6 & 64) != 0 ? cVar.i : 5;
        List list = cVar.j;
        Rect rect2 = (i6 & 256) != 0 ? cVar.k : rect;
        Bitmap bitmap2 = (i6 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? cVar.l : bitmap;
        cVar.getClass();
        myobfuscated.Rk0.j.j(list, "frameHolders");
        myobfuscated.Rk0.j.j(rect2, "drawingRect");
        return new c(i7, i8, i9, i10, i11, z2, i12, list, rect2, bitmap2);
    }

    @Override // myobfuscated.M20.m
    public final boolean Z() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.c == cVar.c && this.d == cVar.d && this.e == cVar.e && this.f == cVar.f && this.g == cVar.g && this.h == cVar.h && this.i == cVar.i && myobfuscated.Rk0.j.e(this.j, cVar.j) && myobfuscated.Rk0.j.e(this.k, cVar.k) && myobfuscated.Rk0.j.e(this.l, cVar.l);
    }

    public final int hashCode() {
        int iHashCode = (this.k.hashCode() + myobfuscated.p1229k9.d.b(((((((((((((this.c * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + (this.h ? 1231 : 1237)) * 31) + this.i) * 31, 31, this.j)) * 31;
        Bitmap bitmap = this.l;
        return iHashCode + (bitmap == null ? 0 : bitmap.hashCode());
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
        StringBuilder sbV = myobfuscated.A7.b.v("ThumbnailItemParams(itemLeft=", this.c, ", itemTop=", this.d, ", width=");
        myobfuscated.p1229k9.d.z(this.e, this.f, ", height=", ", screenWidth=", sbV);
        myobfuscated.T9.c.s(this.g, ", isTrimActive=", ", reservedFramesCount=", sbV, this.h);
        sbV.append(this.i);
        sbV.append(", frameHolders=");
        sbV.append(this.j);
        sbV.append(", drawingRect=");
        sbV.append(this.k);
        sbV.append(", frame=");
        sbV.append(this.l);
        sbV.append(")");
        return sbV.toString();
    }

    @Override // myobfuscated.K30.f
    public final int u() {
        return this.e;
    }
}
