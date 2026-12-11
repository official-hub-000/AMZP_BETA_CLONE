package myobfuscated.J3;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.MotionEvent;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.K3.j0;

/* JADX INFO: renamed from: myobfuscated.J3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3408d implements j0, z {
    public final C3409e a;
    public final myobfuscated.p131Fs.b b;
    public final C3410f c;
    public final myobfuscated.E40.a d;
    public final myobfuscated.H8.l e;
    public final myobfuscated.p037Bg.D f;
    public final H g;
    public final C3406b h;
    public Point i;
    public Point j;
    public r k;

    public C3408d(C3409e c3409e, H h, myobfuscated.p131Fs.b bVar, C3410f c3410f, myobfuscated.E40.a aVar, myobfuscated.H8.l lVar, myobfuscated.p037Bg.D d) {
        myobfuscated.Ck0.l.o(bVar != null);
        myobfuscated.Ck0.l.o(aVar != null);
        myobfuscated.Ck0.l.o(lVar != null);
        myobfuscated.Ck0.l.o(d != null);
        this.a = c3409e;
        this.b = bVar;
        this.c = c3410f;
        this.d = aVar;
        this.e = lVar;
        this.f = d;
        c3409e.a.addOnScrollListener(new C3405a(this));
        this.g = h;
        this.h = new C3406b(this);
    }

    @Override // myobfuscated.K3.j0
    public final void a(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (f() && motionEvent.getActionMasked() == 1) {
            d();
            return;
        }
        if (f()) {
            Point point = new Point((int) motionEvent.getX(), (int) motionEvent.getY());
            this.i = point;
            r rVar = this.k;
            C3409e c3409e = (C3409e) rVar.a;
            c3409e.getClass();
            int i = point.x;
            RecyclerView recyclerView2 = c3409e.a;
            Point point2 = new Point(recyclerView2.computeHorizontalScrollOffset() + i, recyclerView2.computeVerticalScrollOffset() + point.y);
            rVar.j = point2;
            q qVar = rVar.l;
            q qVarB = rVar.b(point2);
            rVar.l = qVarB;
            if (!qVarB.equals(qVar)) {
                rVar.a();
                rVar.e();
            }
            g();
            Point point3 = this.i;
            H h = this.g;
            h.e = point3;
            if (h.d == null) {
                h.d = point3;
            }
            myobfuscated.p602b5.b bVar = h.b;
            myobfuscated.B3.o oVar = h.c;
            RecyclerView recyclerView3 = (RecyclerView) bVar.a;
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            recyclerView3.postOnAnimation(oVar);
        }
    }

    @Override // myobfuscated.J3.z
    public final boolean b() {
        return f();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    @Override // myobfuscated.K3.j0
    public final boolean c(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (myobfuscated.p133Fv.h.J(motionEvent, 1) && motionEvent.getActionMasked() == 2) {
            myobfuscated.E40.a aVar = this.d;
            RecyclerView recyclerView2 = (RecyclerView) aVar.b;
            androidx.recyclerview.widget.n layoutManager = recyclerView2.getLayoutManager();
            if (((layoutManager instanceof GridLayoutManager) || (layoutManager instanceof LinearLayoutManager)) && !recyclerView2.hasPendingAdapterUpdates()) {
                ((myobfuscated.Fm0.b) aVar.c).m(motionEvent);
                if (!f()) {
                    if ((motionEvent.getMetaState() & 4096) == 0) {
                        this.c.d();
                    }
                    Point point = new Point((int) motionEvent.getX(), (int) motionEvent.getY());
                    C3409e c3409e = this.a;
                    r rVar = new r(c3409e, c3409e.c, c3409e.d);
                    this.k = rVar;
                    rVar.d.add(this.h);
                    myobfuscated.p037Bg.D d = this.f;
                    synchronized (d) {
                        int i = d.b + 1;
                        d.b = i;
                        if (i == 1) {
                            d.E();
                        }
                    }
                    this.e.getClass();
                    this.j = point;
                    this.i = point;
                    r rVar2 = this.k;
                    rVar2.f();
                    if (rVar2.f.size() != 0 && rVar2.g.size() != 0) {
                        rVar2.m = true;
                        C3409e c3409e2 = (C3409e) rVar2.a;
                        c3409e2.getClass();
                        int i2 = point.x;
                        RecyclerView recyclerView3 = c3409e2.a;
                        Point point2 = new Point(recyclerView3.computeHorizontalScrollOffset() + i2, recyclerView3.computeVerticalScrollOffset() + point.y);
                        rVar2.j = point2;
                        rVar2.k = rVar2.b(point2);
                        rVar2.l = rVar2.b(rVar2.j);
                        rVar2.a();
                        rVar2.e();
                    }
                } else if (f()) {
                    d();
                }
            } else if (f()) {
                d();
            }
        } else if (f() && motionEvent.getActionMasked() == 1) {
            d();
        }
        return f();
    }

    public final void d() {
        int i = this.k.n;
        C3410f c3410f = this.c;
        if (i != -1) {
            if (c3410f.a.contains(this.b.s(i))) {
                c3410f.c(i);
            }
        }
        A a = c3410f.a;
        LinkedHashSet linkedHashSet = a.a;
        LinkedHashSet linkedHashSet2 = a.b;
        linkedHashSet.addAll(linkedHashSet2);
        linkedHashSet2.clear();
        c3410f.k();
        this.f.V();
        C3409e c3409e = this.a;
        c3409e.b.setBounds(C3409e.e);
        c3409e.a.invalidate();
        r rVar = this.k;
        if (rVar != null) {
            rVar.m = false;
            rVar.d.clear();
            n nVar = rVar.a;
            ((C3409e) nVar).a.removeOnScrollListener(rVar.o);
        }
        this.k = null;
        this.j = null;
        this.g.a();
    }

    @Override // myobfuscated.K3.j0
    public final void e(boolean z) {
    }

    public final boolean f() {
        return this.k != null;
    }

    public final void g() {
        Rect rect = new Rect(Math.min(this.j.x, this.i.x), Math.min(this.j.y, this.i.y), Math.max(this.j.x, this.i.x), Math.max(this.j.y, this.i.y));
        C3409e c3409e = this.a;
        c3409e.b.setBounds(rect);
        c3409e.a.invalidate();
    }

    @Override // myobfuscated.J3.z
    public final void reset() {
        if (f()) {
            C3409e c3409e = this.a;
            c3409e.b.setBounds(C3409e.e);
            c3409e.a.invalidate();
            r rVar = this.k;
            if (rVar != null) {
                rVar.m = false;
                rVar.d.clear();
                n nVar = rVar.a;
                ((C3409e) nVar).a.removeOnScrollListener(rVar.o);
            }
            this.k = null;
            this.j = null;
            this.g.a();
        }
    }
}
