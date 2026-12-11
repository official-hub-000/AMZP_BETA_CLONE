package myobfuscated.P6;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.beautify.studio.impl.common.entity.MatrixData;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2087w6.z;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final Bitmap a;
    public final int b;
    public final float c;
    public final float d;
    public final float e;
    public final DrawType f;
    public final Bitmap g;
    public final MatrixData h;
    public final boolean i;
    public final z j;

    public e(Bitmap bitmap, int i, float f, float f2, float f3, DrawType drawType, Bitmap bitmap2, MatrixData matrixData, boolean z, z zVar) {
        myobfuscated.Rk0.j.j(bitmap, "sourceImage");
        myobfuscated.Rk0.j.j(drawType, "brushType");
        myobfuscated.Rk0.j.j(matrixData, "matrixData");
        myobfuscated.Rk0.j.j(zVar, "listener");
        this.a = bitmap;
        this.b = i;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = drawType;
        this.g = bitmap2;
        this.h = matrixData;
        this.i = z;
        this.j = zVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && this.b == eVar.b && Float.compare(this.c, eVar.c) == 0 && Float.compare(this.d, eVar.d) == 0 && Float.compare(this.e, eVar.e) == 0 && this.f == eVar.f && myobfuscated.Rk0.j.e(this.g, eVar.g) && myobfuscated.Rk0.j.e(this.h, eVar.h) && this.i == eVar.i && myobfuscated.Rk0.j.e(this.j, eVar.j);
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + myobfuscated.D0.b.j(this.e, myobfuscated.D0.b.j(this.d, myobfuscated.D0.b.j(this.c, ((this.a.hashCode() * 31) + this.b) * 31, 31), 31), 31)) * 31;
        Bitmap bitmap = this.g;
        return this.j.hashCode() + ((((this.h.hashCode() + ((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31)) * 31) + (this.i ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrushInputParam(sourceImage=");
        sb.append(this.a);
        sb.append(", maskMaxSize=");
        sb.append(this.b);
        sb.append(", size=");
        AbstractC5560a.A(sb, this.c, ", opacity=", this.d, ", hardness=");
        sb.append(this.e);
        sb.append(", brushType=");
        sb.append(this.f);
        sb.append(", brushBitmap=");
        sb.append(this.g);
        sb.append(", matrixData=");
        sb.append(this.h);
        sb.append(", showMaskAnimation=");
        sb.append(this.i);
        sb.append(", listener=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
