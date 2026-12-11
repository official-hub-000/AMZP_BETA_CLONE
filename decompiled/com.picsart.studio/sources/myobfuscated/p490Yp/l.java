package myobfuscated.p490Yp;

import android.graphics.Point;
import myobfuscated.p1853so.T;
import myobfuscated.p187Ir.g;

/* JADX INFO: loaded from: classes6.dex */
public final class l implements g {
    public final /* synthetic */ m a;
    public final /* synthetic */ g b;

    public l(m mVar, g gVar) {
        this.a = mVar;
        this.b = gVar;
    }

    @Override // myobfuscated.p187Ir.g
    public final void a(int i, T t) {
        this.a.j.requestDisallowInterceptTouchEvent(true);
        this.b.a(i, t);
    }

    @Override // myobfuscated.p187Ir.g
    public final void b(int i, T t) {
        this.a.j.requestDisallowInterceptTouchEvent(false);
        this.b.b(i, t);
    }

    @Override // myobfuscated.p187Ir.g
    public final void c(Point point) {
        this.b.c(point);
    }
}
