package androidx.paging;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executors;
import myobfuscated.K3.AbstractC3536b;
import myobfuscated.K3.P;
import myobfuscated.p2304z3.C5752a;
import myobfuscated.p2304z3.C5754b;
import myobfuscated.p2304z3.C5756c;

/* JADX INFO: renamed from: androidx.paging.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1224b {
    public final myobfuscated.I.e a;
    public final myobfuscated.JE.a b;
    public final CopyOnWriteArrayList c = new CopyOnWriteArrayList();
    public u d;
    public u e;
    public int f;
    public final C5754b g;
    public final myobfuscated.Yk0.e h;
    public final CopyOnWriteArrayList i;
    public final C5756c j;

    public C1224b(v vVar, myobfuscated.AO.c cVar) {
        C5754b c5754b = new C5754b(this);
        this.g = c5754b;
        this.h = new AsyncPagedListDiffer$loadStateListener$1(c5754b);
        this.i = new CopyOnWriteArrayList();
        this.j = new C5756c(this);
        this.a = new myobfuscated.I.e(vVar, 18);
        synchronized (AbstractC3536b.a) {
            try {
                if (AbstractC3536b.b == null) {
                    AbstractC3536b.b = Executors.newFixedThreadPool(2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.b = new myobfuscated.JE.a(4, AbstractC3536b.b, cVar);
    }

    public final u a() {
        u uVar = this.e;
        return uVar == null ? this.d : uVar;
    }

    public final P b() {
        myobfuscated.I.e eVar = this.a;
        if (eVar != null) {
            return eVar;
        }
        myobfuscated.Rk0.j.r("updateCallback");
        throw null;
    }

    public final void c(u uVar, u uVar2) {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((C5752a) it.next()).a.invoke(uVar, uVar2);
        }
    }
}
