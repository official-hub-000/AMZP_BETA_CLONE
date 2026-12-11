package defpackage;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class kz0 extends View.DragShadowBuilder {
    public final rd1 a;
    public final long b;
    public final rc2 c;

    public kz0(rd1 rd1Var, long j, rc2 rc2Var) {
        this.a = rd1Var;
        this.b = j;
        this.c = rc2Var;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        id0 id0Var = new id0();
        Canvas canvas2 = ha.a;
        ga gaVar = new ga();
        gaVar.a = canvas;
        hd0 hd0Var = id0Var.a;
        qd1 qd1Var = hd0Var.a;
        ey2 ey2Var = hd0Var.b;
        gd0 gd0Var = hd0Var.c;
        long j = hd0Var.d;
        hd0Var.a = this.a;
        hd0Var.b = ey2.a;
        hd0Var.c = gaVar;
        hd0Var.d = this.b;
        gaVar.n();
        this.c.invoke(id0Var);
        gaVar.k();
        hd0Var.a = qd1Var;
        hd0Var.b = ey2Var;
        hd0Var.c = gd0Var;
        hd0Var.d = j;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j = this.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        rd1 rd1Var = this.a;
        point.set(rd1Var.X(fIntBitsToFloat / rd1Var.b()), rd1Var.X(Float.intBitsToFloat((int) (j & 4294967295L)) / rd1Var.b()));
        point2.set(point.x / 2, point.y / 2);
    }
}
