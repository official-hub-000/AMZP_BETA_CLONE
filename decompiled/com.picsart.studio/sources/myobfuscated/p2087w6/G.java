package myobfuscated.p2087w6;

import com.beautify.studio.impl.common.entity.MatrixData;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1364m10.c;

/* JADX INFO: loaded from: classes4.dex */
public final class G implements n {
    public final MatrixData a;
    public final String b;
    public final boolean c;
    public final float d;
    public final float e;
    public final float f;
    public final c g;
    public final H h;
    public boolean i;

    public G(MatrixData matrixData, String str, boolean z, float f, float f2, float f3, c cVar, H h) {
        j.j(matrixData, "matrixData");
        j.j(str, "assetName");
        this.a = matrixData;
        this.b = str;
        this.c = z;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = cVar;
        this.h = h;
        this.i = true;
    }

    @Override // myobfuscated.p2087w6.n
    public final boolean b(n nVar) {
        j.j(nVar, "other");
        G g = nVar instanceof G ? (G) nVar : null;
        return j.e(this.b, g != null ? g.b : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g = (G) obj;
        return j.e(this.a, g.a) && j.e(this.b, g.b) && this.c == g.c && Float.compare(this.d, g.d) == 0 && Float.compare(this.e, g.e) == 0 && Float.compare(this.f, g.f) == 0 && j.e(this.g, g.g) && j.e(this.h, g.h) && this.i == g.i;
    }

    public final int hashCode() {
        return ((this.h.hashCode() + ((this.g.hashCode() + b.j(this.f, b.j(this.e, b.j(this.d, (myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31, 31), 31), 31)) * 31)) * 31) + (this.i ? 1231 : 1237);
    }

    @Override // myobfuscated.p2087w6.n
    /* JADX INFO: renamed from: isEnabled */
    public final boolean getH() {
        return this.i;
    }

    public final String toString() {
        boolean z = this.i;
        StringBuilder sb = new StringBuilder("StickerDrawerData(matrixData=");
        sb.append(this.a);
        sb.append(", assetName=");
        sb.append(this.b);
        sb.append(", enableRotate=");
        sb.append(this.c);
        sb.append(", defaultX=");
        sb.append(this.d);
        sb.append(", defaultY=");
        AbstractC5560a.A(sb, this.e, ", defaultScale=", this.f, ", svgDrawerProvider=");
        sb.append(this.g);
        sb.append(", fitParam=");
        sb.append(this.h);
        sb.append(", isEnabled=");
        return d.p(sb, z, ")");
    }
}
