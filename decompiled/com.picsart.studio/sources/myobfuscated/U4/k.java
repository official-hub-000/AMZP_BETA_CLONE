package myobfuscated.U4;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends i {
    public final PointF i;
    public final float[] j;
    public final PathMeasure k;
    public j l;

    public k(ArrayList arrayList) {
        super(arrayList);
        this.i = new PointF();
        this.j = new float[2];
        this.k = new PathMeasure();
    }

    @Override // myobfuscated.U4.c
    public final Object f(myobfuscated.p881f5.a aVar, float f) {
        float f2;
        j jVar = (j) aVar;
        Path path = jVar.q;
        if (path == null) {
            return (PointF) aVar.b;
        }
        myobfuscated.p708ce.k kVar = this.e;
        if (kVar != null) {
            f2 = f;
            PointF pointF = (PointF) kVar.A(jVar.g, jVar.h.floatValue(), (PointF) jVar.b, (PointF) jVar.c, d(), f2, this.d);
            if (pointF != null) {
                return pointF;
            }
        } else {
            f2 = f;
        }
        j jVar2 = this.l;
        PathMeasure pathMeasure = this.k;
        if (jVar2 != jVar) {
            pathMeasure.setPath(path, false);
            this.l = jVar;
        }
        float length = pathMeasure.getLength() * f2;
        float[] fArr = this.j;
        pathMeasure.getPosTan(length, fArr, null);
        float f3 = fArr[0];
        float f4 = fArr[1];
        PointF pointF2 = this.i;
        pointF2.set(f3, f4);
        return pointF2;
    }
}
