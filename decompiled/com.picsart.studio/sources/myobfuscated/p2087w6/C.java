package myobfuscated.p2087w6;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.beautify.studio.impl.common.entity.MatrixData;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class C implements n {
    public float a;
    public float b;
    public float c;
    public DrawType d;
    public MatrixData e;
    public Bitmap f;
    public final float g;
    public final float h;
    public final float i;
    public final boolean j;
    public boolean k;
    public boolean l;
    public final boolean m;

    public C(float f, float f2, float f3, DrawType drawType, MatrixData matrixData, Bitmap bitmap, float f4, boolean z, boolean z2, int i) {
        f = (i & 1) != 0 ? 0.5f : f;
        drawType = (i & 8) != 0 ? DrawType.BRUSH : drawType;
        matrixData = (i & 16) != 0 ? new MatrixData() : matrixData;
        f4 = (i & 64) != 0 ? 1.0f : f4;
        j.j(drawType, "drawType");
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = drawType;
        this.e = matrixData;
        this.f = bitmap;
        this.g = f4;
        this.h = 200.0f;
        this.i = 2.0f;
        this.j = z;
        this.k = z2;
        this.l = false;
        this.m = true;
    }

    public final Bitmap a() {
        return this.f;
    }

    @Override // myobfuscated.p2087w6.n
    public final /* bridge */ boolean b(n nVar) {
        return AbstractC5560a.g(this, nVar);
    }

    public final void c(Bitmap bitmap) {
        j.j(bitmap, "<set-?>");
        this.f = bitmap;
    }

    public final void d(boolean z) {
        this.l = z;
    }

    public final void e(DrawType drawType) {
        j.j(drawType, "<set-?>");
        this.d = drawType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return Float.compare(this.a, c.a) == 0 && Float.compare(this.b, c.b) == 0 && Float.compare(this.c, c.c) == 0 && this.d == c.d && j.e(this.e, c.e) && j.e(this.f, c.f) && Float.compare(this.g, c.g) == 0 && Float.compare(this.h, c.h) == 0 && Float.compare(this.i, c.i) == 0 && this.j == c.j && this.k == c.k && this.l == c.l && this.m == c.m;
    }

    public final int hashCode() {
        return ((((((b.j(this.i, b.j(this.h, b.j(this.g, (this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + b.j(this.c, b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31)) * 31)) * 31)) * 31, 31), 31), 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31) + (this.m ? 1231 : 1237);
    }

    @Override // myobfuscated.p2087w6.n
    public final boolean isEnabled() {
        return this.m;
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        DrawType drawType = this.d;
        MatrixData matrixData = this.e;
        Bitmap bitmap = this.f;
        boolean z = this.k;
        boolean z2 = this.l;
        StringBuilder sbS = b.s("PathDrawerData(brushSize=", f, ", brushOpacity=", f2, ", brushHardness=");
        sbS.append(f3);
        sbS.append(", drawType=");
        sbS.append(drawType);
        sbS.append(", matrixData=");
        sbS.append(matrixData);
        sbS.append(", bitmap=");
        sbS.append(bitmap);
        sbS.append(", scale=");
        AbstractC5560a.A(sbS, this.g, ", brushMaxSize=", this.h, ", brushMinSize=");
        sbS.append(this.i);
        sbS.append(", showMask=");
        sbS.append(this.j);
        sbS.append(", showMaskAnimation=");
        AbstractC5560a.y(", disableTouch=", ", isEnabled=", sbS, z, z2);
        return d.p(sbS, this.m, ")");
    }
}
