package androidx.paging;

import com.amazon.device.ads.DTBMetricsConfiguration;
import java.lang.ref.WeakReference;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p2285yl0.C5735i;
import myobfuscated.p2304z3.U;
import myobfuscated.p2304z3.X;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u extends AbstractList {
    public static final /* synthetic */ int h = 0;
    public final z a;
    public final myobfuscated.p791dl0.A b;
    public final AbstractC4266x c;
    public final X d;
    public final C5735i e;
    public final ArrayList f;
    public final ArrayList g;

    public u(z zVar, myobfuscated.p791dl0.A a, AbstractC4266x abstractC4266x, X x, C5735i c5735i) {
        myobfuscated.Rk0.j.j(zVar, "pagingSource");
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(abstractC4266x, "notifyDispatcher");
        myobfuscated.Rk0.j.j(c5735i, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = zVar;
        this.b = a;
        this.c = abstractC4266x;
        this.d = x;
        this.e = c5735i;
        this.f = new ArrayList();
        this.g = new ArrayList();
    }

    public final void a(U u) {
        myobfuscated.Rk0.j.j(u, "callback");
        PagedList$addWeakCallback$1 pagedList$addWeakCallback$1 = new myobfuscated.Qk0.c() { // from class: androidx.paging.PagedList$addWeakCallback$1
            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(WeakReference<U> weakReference) {
                myobfuscated.Rk0.j.j(weakReference, "it");
                return Boolean.valueOf(weakReference.get() == null);
            }
        };
        ArrayList arrayList = this.f;
        myobfuscated.Dk0.u.l1(arrayList, pagedList$addWeakCallback$1);
        arrayList.add(new WeakReference(u));
    }

    public abstract void b(myobfuscated.Qk0.e eVar);

    public abstract Object c();

    public z d() {
        return this.a;
    }

    public abstract boolean e();

    public boolean f() {
        return e();
    }

    public final void g(int i) {
        X x = this.d;
        if (i < 0 || i >= x.getSize()) {
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "Index: ", ", Size: ");
            sbQ.append(x.getSize());
            throw new IndexOutOfBoundsException(sbQ.toString());
        }
        x.g = myobfuscated.WS.b.s(i - x.b, 0, x.f - 1);
        h(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.d.get(i);
    }

    public abstract void h(int i);

    public final void i(int i, int i2) {
        if (i2 == 0) {
            return;
        }
        Iterator it = myobfuscated.Dk0.u.u1(this.f).iterator();
        while (it.hasNext()) {
            U u = (U) ((WeakReference) it.next()).get();
            if (u != null) {
                u.a(i, i2);
            }
        }
    }

    public final void j(int i, int i2) {
        if (i2 == 0) {
            return;
        }
        Iterator it = myobfuscated.Dk0.u.u1(this.f).iterator();
        while (it.hasNext()) {
            U u = (U) ((WeakReference) it.next()).get();
            if (u != null) {
                u.b(i, i2);
            }
        }
    }

    public void k(LoadType loadType) {
        myobfuscated.Rk0.j.j(loadType, "loadType");
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d.getSize();
    }
}
