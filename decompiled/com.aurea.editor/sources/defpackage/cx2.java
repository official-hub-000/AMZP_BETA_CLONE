package defpackage;

import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cx2 implements gd2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ cx2(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ce ceVar = (ce) obj;
        t05 t05Var = (t05) obj2;
        ey2 ey2Var = (ey2) obj3;
        ceVar.getClass();
        ey2Var.getClass();
        float fL = zh3.l(this.a, 0.0f, 1.0f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (t05Var.a >> 32)) * fL;
        long j = t05Var.a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & j)) * fL;
        float fIntBitsToFloat3 = this.b != (ey2Var == ey2.b) ? Float.intBitsToFloat((int) (j >> 32)) - fIntBitsToFloat : 0.0f;
        float f = fIntBitsToFloat + fIntBitsToFloat3;
        if (Float.isNaN(fIntBitsToFloat3) || Float.isNaN(0.0f) || Float.isNaN(f) || Float.isNaN(fIntBitsToFloat2)) {
            fe.b("Invalid rectangle, make sure no value is NaN");
        }
        if (ceVar.b == null) {
            ceVar.b = new RectF();
        }
        RectF rectF = ceVar.b;
        rectF.getClass();
        rectF.set(fIntBitsToFloat3, 0.0f, f, fIntBitsToFloat2);
        Path path = ceVar.a;
        RectF rectF2 = ceVar.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
        return vy5.a;
    }
}
