package myobfuscated.p1215k1;

import androidx.constraintlayout.core.widgets.analyzer.a;
import androidx.constraintlayout.core.widgets.analyzer.h;
import myobfuscated.p1145j1.k;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends h {
    @Override // myobfuscated.p1215k1.d
    public final void a(d dVar) {
        a aVar = this.h;
        if (aVar.c && !aVar.j) {
            aVar.d((int) ((((a) aVar.l.get(0)).g * ((k) this.b).t0) + 0.5f));
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void d() {
        myobfuscated.p1145j1.f fVar = this.b;
        k kVar = (k) fVar;
        int i = kVar.u0;
        int i2 = kVar.v0;
        int i3 = kVar.x0;
        a aVar = this.h;
        if (i3 == 1) {
            if (i != -1) {
                aVar.l.add(fVar.U.d.h);
                this.b.U.d.h.k.add(aVar);
                aVar.f = i;
            } else if (i2 != -1) {
                aVar.l.add(fVar.U.d.i);
                this.b.U.d.i.k.add(aVar);
                aVar.f = -i2;
            } else {
                aVar.b = true;
                aVar.l.add(fVar.U.d.i);
                this.b.U.d.i.k.add(aVar);
            }
            n(this.b.d.h);
            n(this.b.d.i);
            return;
        }
        if (i != -1) {
            aVar.l.add(fVar.U.e.h);
            this.b.U.e.h.k.add(aVar);
            aVar.f = i;
        } else if (i2 != -1) {
            aVar.l.add(fVar.U.e.i);
            this.b.U.e.i.k.add(aVar);
            aVar.f = -i2;
        } else {
            aVar.b = true;
            aVar.l.add(fVar.U.e.i);
            this.b.U.e.i.k.add(aVar);
        }
        n(this.b.e.h);
        n(this.b.e.i);
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void e() {
        myobfuscated.p1145j1.f fVar = this.b;
        int i = ((k) fVar).x0;
        a aVar = this.h;
        if (i == 1) {
            fVar.Z = aVar.g;
        } else {
            fVar.a0 = aVar.g;
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void f() {
        this.h.c();
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final boolean l() {
        return false;
    }

    public final void n(a aVar) {
        a aVar2 = this.h;
        aVar2.k.add(aVar);
        aVar.l.add(aVar2);
    }
}
