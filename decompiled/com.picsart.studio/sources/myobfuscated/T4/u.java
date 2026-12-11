package myobfuscated.T4;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.PointF;
import myobfuscated.R4.x;

/* JADX INFO: loaded from: classes3.dex */
public final class u extends b {
    public final myobfuscated.p530a5.c r;
    public final String s;
    public final boolean t;
    public final myobfuscated.U4.d u;
    public myobfuscated.U4.p v;

    public u(com.airbnb.lottie.a aVar, myobfuscated.p530a5.c cVar, myobfuscated.Z4.p pVar) {
        super(aVar, cVar, pVar.g.toPaintCap(), pVar.h.toPaintJoin(), pVar.i, pVar.e, pVar.f, pVar.c, pVar.b);
        this.r = cVar;
        this.s = pVar.a;
        this.t = pVar.j;
        myobfuscated.U4.c cVarJ = pVar.d.j();
        this.u = (myobfuscated.U4.d) cVarJ;
        cVarJ.a(this);
        cVar.f(cVarJ);
    }

    @Override // myobfuscated.T4.b, myobfuscated.T4.e
    public final void g(Canvas canvas, Matrix matrix, int i) {
        if (this.t) {
            return;
        }
        myobfuscated.U4.d dVar = this.u;
        int iK = dVar.k(dVar.c.b(), dVar.c());
        myobfuscated.S4.a aVar = this.i;
        aVar.setColor(iK);
        myobfuscated.U4.p pVar = this.v;
        if (pVar != null) {
            aVar.setColorFilter((ColorFilter) pVar.e());
        }
        super.g(canvas, matrix, i);
    }

    @Override // myobfuscated.T4.c
    public final String getName() {
        return this.s;
    }

    @Override // myobfuscated.T4.b, myobfuscated.X4.f
    public final void h(Object obj, myobfuscated.p708ce.k kVar) {
        super.h(obj, kVar);
        PointF pointF = x.a;
        myobfuscated.U4.d dVar = this.u;
        if (obj == 2) {
            dVar.j(kVar);
            return;
        }
        if (obj == x.F) {
            myobfuscated.U4.p pVar = this.v;
            myobfuscated.p530a5.c cVar = this.r;
            if (pVar != null) {
                cVar.p(pVar);
            }
            myobfuscated.U4.p pVar2 = new myobfuscated.U4.p(null, kVar);
            this.v = pVar2;
            pVar2.a(this);
            cVar.f(dVar);
        }
    }
}
