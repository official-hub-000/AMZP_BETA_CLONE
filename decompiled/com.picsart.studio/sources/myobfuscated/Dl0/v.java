package myobfuscated.Dl0;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p2285yl0.i0;

/* JADX INFO: loaded from: classes9.dex */
public final class v implements myobfuscated.p252Lz.b {
    public final LinkedHashSet a;

    public v(int i) {
        switch (i) {
            case 1:
                this.a = new LinkedHashSet();
                break;
            case 2:
                this.a = new LinkedHashSet();
                break;
            default:
                this.a = new LinkedHashSet();
                break;
        }
    }

    public static String i(myobfuscated.p2319zE.f fVar) {
        String strX0;
        String str;
        myobfuscated.Rk0.j.j(fVar, "status");
        if (fVar instanceof myobfuscated.p2319zE.b) {
            ArrayList arrayList = ((myobfuscated.p2319zE.b) fVar).a;
            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((myobfuscated.p2319zE.a) it.next()).a);
            }
            strX0 = myobfuscated.Dk0.u.X0(myobfuscated.Dk0.u.y1(arrayList2), ",", null, null, null, 62);
            str = "done:";
        } else {
            if (!(fVar instanceof myobfuscated.p2319zE.c)) {
                if ((fVar instanceof myobfuscated.p2319zE.e) || fVar.equals(myobfuscated.p2319zE.d.a)) {
                    return null;
                }
                throw new NoWhenBranchMatchedException();
            }
            ArrayList arrayList3 = ((myobfuscated.p2319zE.c) fVar).a;
            ArrayList arrayList4 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList3, 10));
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                arrayList4.add(((myobfuscated.p2319zE.a) it2.next()).a);
            }
            strX0 = myobfuscated.Dk0.u.X0(myobfuscated.Dk0.u.y1(arrayList4), ",", null, null, null, 62);
            str = "error:";
        }
        return myobfuscated.p1229k9.d.m(str, strX0);
    }

    @Override // myobfuscated.p252Lz.b
    public void b(myobfuscated.p252Lz.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "listener");
        this.a.remove(aVar);
    }

    @Override // myobfuscated.p252Lz.b
    public void d() {
        this.a.clear();
    }

    @Override // myobfuscated.p252Lz.b
    public void e(myobfuscated.p252Lz.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "listener");
        this.a.add(aVar);
    }

    public synchronized void g(i0 i0Var) {
        myobfuscated.Rk0.j.j(i0Var, "route");
        this.a.remove(i0Var);
    }

    public synchronized void h(i0 i0Var) {
        myobfuscated.Rk0.j.j(i0Var, "failedRoute");
        this.a.add(i0Var);
    }

    public void j(float f, float f2) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p252Lz.a) it.next()).a();
        }
    }

    public void k(float f) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p252Lz.a) it.next()).b();
        }
    }

    public synchronized boolean l(i0 i0Var) {
        return this.a.contains(i0Var);
    }
}
