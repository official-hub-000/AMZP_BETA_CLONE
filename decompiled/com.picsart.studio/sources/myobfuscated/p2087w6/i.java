package myobfuscated.p2087w6;

import com.beautify.studio.impl.common.entity.MatrixData;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements n {
    public int a;
    public int b;
    public final MatrixData c;
    public float d;
    public float e;
    public float f;
    public final float g;
    public final float h;
    public final boolean i;

    public i(int i, int i2, MatrixData matrixData, float f, float f2, float f3, int i3) {
        float f4 = (i3 & 64) != 0 ? 300.0f : 200.0f;
        float f5 = (i3 & 128) != 0 ? 3.0f : 2.0f;
        j.j(matrixData, "matrixData");
        this.a = i;
        this.b = i2;
        this.c = matrixData;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = f4;
        this.h = f5;
        this.i = true;
    }

    public final void a(float f) {
        this.d = f;
    }

    @Override // myobfuscated.p2087w6.n
    public final /* bridge */ boolean b(n nVar) {
        return AbstractC5560a.g(this, nVar);
    }

    public final void c(int i) {
        this.b = i;
    }

    public final void d(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && this.b == iVar.b && j.e(this.c, iVar.c) && Float.compare(this.d, iVar.d) == 0 && Float.compare(this.e, iVar.e) == 0 && Float.compare(this.f, iVar.f) == 0 && Float.compare(this.g, iVar.g) == 0 && Float.compare(this.h, iVar.h) == 0 && this.i == iVar.i;
    }

    public final int hashCode() {
        return b.j(this.h, b.j(this.g, b.j(this.f, b.j(this.e, b.j(this.d, (this.c.hashCode() + (((this.a * 31) + this.b) * 31)) * 31, 31), 31), 31), 31), 31) + (this.i ? 1231 : 1237);
    }

    @Override // myobfuscated.p2087w6.n
    /* JADX INFO: renamed from: isEnabled */
    public final boolean getH() {
        return this.i;
    }

    public final String toString() {
        int i = this.a;
        int i2 = this.b;
        float f = this.d;
        float f2 = this.e;
        float f3 = this.f;
        StringBuilder sbV = myobfuscated.A7.b.v("BrushPreviewDrawerData(viewWidth=", i, ", viewHeight=", i2, ", matrixData=");
        sbV.append(this.c);
        sbV.append(", brushSize=");
        sbV.append(f);
        sbV.append(", opacity=");
        AbstractC5560a.A(sbV, f2, ", hardness=", f3, ", brushMaxSize=");
        AbstractC5560a.A(sbV, this.g, ", brushMinSize=", this.h, ", isEnabled=");
        return d.p(sbV, this.i, ")");
    }
}
