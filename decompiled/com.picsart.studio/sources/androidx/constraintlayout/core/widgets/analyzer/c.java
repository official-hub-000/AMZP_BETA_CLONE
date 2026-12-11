package androidx.constraintlayout.core.widgets.analyzer;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends h {
    @Override // myobfuscated.p1215k1.d
    public final void a(myobfuscated.p1215k1.d dVar) {
        myobfuscated.p1145j1.a aVar = (myobfuscated.p1145j1.a) this.b;
        int i = aVar.v0;
        a aVar2 = this.h;
        Iterator it = aVar2.l.iterator();
        int i2 = 0;
        int i3 = -1;
        while (it.hasNext()) {
            int i4 = ((a) it.next()).g;
            if (i3 == -1 || i4 < i3) {
                i3 = i4;
            }
            if (i2 < i4) {
                i2 = i4;
            }
        }
        if (i == 0 || i == 2) {
            aVar2.d(i3 + aVar.x0);
        } else {
            aVar2.d(i2 + aVar.x0);
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void d() {
        myobfuscated.p1145j1.f fVar = this.b;
        if (fVar instanceof myobfuscated.p1145j1.a) {
            a aVar = this.h;
            aVar.b = true;
            ArrayList arrayList = aVar.l;
            myobfuscated.p1145j1.a aVar2 = (myobfuscated.p1145j1.a) fVar;
            int i = aVar2.v0;
            boolean z = aVar2.w0;
            int i2 = 0;
            if (i == 0) {
                aVar.e = DependencyNode$Type.LEFT;
                while (i2 < aVar2.u0) {
                    myobfuscated.p1145j1.f fVar2 = aVar2.t0[i2];
                    if (z || fVar2.h0 != 8) {
                        a aVar3 = fVar2.d.h;
                        aVar3.k.add(aVar);
                        arrayList.add(aVar3);
                    }
                    i2++;
                }
                n(this.b.d.h);
                n(this.b.d.i);
                return;
            }
            if (i == 1) {
                aVar.e = DependencyNode$Type.RIGHT;
                while (i2 < aVar2.u0) {
                    myobfuscated.p1145j1.f fVar3 = aVar2.t0[i2];
                    if (z || fVar3.h0 != 8) {
                        a aVar4 = fVar3.d.i;
                        aVar4.k.add(aVar);
                        arrayList.add(aVar4);
                    }
                    i2++;
                }
                n(this.b.d.h);
                n(this.b.d.i);
                return;
            }
            if (i == 2) {
                aVar.e = DependencyNode$Type.TOP;
                while (i2 < aVar2.u0) {
                    myobfuscated.p1145j1.f fVar4 = aVar2.t0[i2];
                    if (z || fVar4.h0 != 8) {
                        a aVar5 = fVar4.e.h;
                        aVar5.k.add(aVar);
                        arrayList.add(aVar5);
                    }
                    i2++;
                }
                n(this.b.e.h);
                n(this.b.e.i);
                return;
            }
            if (i != 3) {
                return;
            }
            aVar.e = DependencyNode$Type.BOTTOM;
            while (i2 < aVar2.u0) {
                myobfuscated.p1145j1.f fVar5 = aVar2.t0[i2];
                if (z || fVar5.h0 != 8) {
                    a aVar6 = fVar5.e.i;
                    aVar6.k.add(aVar);
                    arrayList.add(aVar6);
                }
                i2++;
            }
            n(this.b.e.h);
            n(this.b.e.i);
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void e() {
        myobfuscated.p1145j1.f fVar = this.b;
        if (fVar instanceof myobfuscated.p1145j1.a) {
            int i = ((myobfuscated.p1145j1.a) fVar).v0;
            a aVar = this.h;
            if (i == 0 || i == 1) {
                fVar.Z = aVar.g;
            } else {
                fVar.a0 = aVar.g;
            }
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void f() {
        this.c = null;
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
