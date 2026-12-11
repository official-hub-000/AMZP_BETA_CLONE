package myobfuscated.p2087w6;

import com.beautify.studio.impl.common.drawers.FaceContourStyle;
import com.beautify.studio.impl.common.entity.MatrixData;
import java.util.ArrayList;
import myobfuscated.Ci0.g;
import myobfuscated.D0.b;
import myobfuscated.O1.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class r implements n {
    public final MatrixData a;
    public final ArrayList b;
    public final int c;
    public final int d;
    public int e;
    public boolean f;
    public final FaceContourStyle g;
    public final int h;
    public final boolean i;
    public float j;
    public final boolean k;

    public r(MatrixData matrixData, ArrayList arrayList, int i, int i2, int i3, FaceContourStyle faceContourStyle, int i4, int i5) {
        i3 = (i5 & 16) != 0 ? 0 : i3;
        faceContourStyle = (i5 & 64) != 0 ? FaceContourStyle.CONTOUR : faceContourStyle;
        i4 = (i5 & 128) != 0 ? c.I(g.b.a.a) : i4;
        boolean z = (i5 & 256) == 0;
        j.j(matrixData, "matrixData");
        j.j(faceContourStyle, "style");
        this.a = matrixData;
        this.b = arrayList;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = false;
        this.g = faceContourStyle;
        this.h = i4;
        this.i = z;
        this.j = 1.0f;
        this.k = true;
    }

    public final boolean a() {
        return this.i;
    }

    @Override // myobfuscated.p2087w6.n
    public final /* bridge */ boolean b(n nVar) {
        return AbstractC5560a.g(this, nVar);
    }

    public final void c() {
        this.j = 1.0f;
    }

    public final void d(boolean z) {
        this.f = z;
    }

    public final void e(int i) {
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return j.e(this.a, rVar.a) && j.e(this.b, rVar.b) && this.c == rVar.c && this.d == rVar.d && this.e == rVar.e && this.f == rVar.f && this.g == rVar.g && this.h == rVar.h && this.i == rVar.i && Float.compare(this.j, rVar.j) == 0 && this.k == rVar.k;
    }

    public final int hashCode() {
        return b.j(this.j, (((((this.g.hashCode() + ((((((((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + (this.f ? 1231 : 1237)) * 31)) * 31) + this.h) * 31) + (this.i ? 1231 : 1237)) * 31, 31) + (this.k ? 1231 : 1237);
    }

    @Override // myobfuscated.p2087w6.n
    public final boolean isEnabled() {
        return this.k;
    }

    public final String toString() {
        int i = this.e;
        boolean z = this.f;
        float f = this.j;
        StringBuilder sb = new StringBuilder("FaceContourDrawerData(matrixData=");
        sb.append(this.a);
        sb.append(", facesOverlayData=");
        sb.append(this.b);
        sb.append(", imageW=");
        d.z(this.c, this.d, ", imageH=", ", selectedFaceIndex=", sb);
        myobfuscated.T9.c.s(i, ", disable=", ", style=", sb, z);
        sb.append(this.g);
        sb.append(", selectedColor=");
        sb.append(this.h);
        sb.append(", autoHideEnabled=");
        sb.append(this.i);
        sb.append(", contourAlpha=");
        sb.append(f);
        sb.append(", isEnabled=");
        return d.p(sb, this.k, ")");
    }
}
