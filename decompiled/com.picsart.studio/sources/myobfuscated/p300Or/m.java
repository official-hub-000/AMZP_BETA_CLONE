package myobfuscated.p300Or;

import android.graphics.Point;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.p1853so.T;
import myobfuscated.p1853so.X;
import myobfuscated.p187Ir.g;
import myobfuscated.p187Ir.h;
import myobfuscated.p187Ir.k;

/* JADX INFO: loaded from: classes6.dex */
public final class m implements g {
    public final /* synthetic */ RecyclerView a;
    public final /* synthetic */ X b;
    public final /* synthetic */ o c;

    public m(RecyclerView recyclerView, X x, o oVar) {
        this.a = recyclerView;
        this.b = x;
        this.c = oVar;
    }

    @Override // myobfuscated.p187Ir.g
    public final void a(int i, T t) {
        this.a.requestDisallowInterceptTouchEvent(true);
        this.b.v4(this.c.c(i, t));
    }

    @Override // myobfuscated.p187Ir.g
    public final void b(int i, T t) {
        this.a.requestDisallowInterceptTouchEvent(false);
        this.b.v4(new h(i, t));
    }

    @Override // myobfuscated.p187Ir.g
    public final void c(Point point) {
        this.b.v4(new k(point));
    }
}
