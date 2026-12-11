package myobfuscated.p198Jf;

import android.net.Uri;
import android.os.Handler;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import myobfuscated.p1058hf.A;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p920fg.InterfaceC4308b;
import myobfuscated.p920fg.J;

/* JADX INFO: renamed from: myobfuscated.Jf.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3478p extends AbstractC3470h {
    public static final E n;
    public final ArrayList d;
    public final HashSet e;
    public Handler f;
    public final ArrayList g;
    public final IdentityHashMap h;
    public final HashMap i;
    public final HashSet j;
    public boolean k;
    public HashSet l;
    public g0 m;

    static {
        A a = new A();
        a.b = Uri.EMPTY;
        n = a.a();
    }

    public C3478p(F... fArr) {
        f0 f0Var = new f0();
        for (F f : fArr) {
            f.getClass();
        }
        this.m = f0Var.b.length > 0 ? f0Var.a() : f0Var;
        this.h = new IdentityHashMap();
        this.i = new HashMap();
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        this.g = new ArrayList();
        this.l = new HashSet();
        this.e = new HashSet();
        this.j = new HashSet();
        List listAsList = Arrays.asList(fArr);
        synchronized (this) {
            m(arrayList.size(), listAsList, null, null);
        }
    }

    @Override // myobfuscated.p198Jf.AbstractC3470h
    public final D a(Object obj, D d) {
        C3476n c3476n = (C3476n) obj;
        for (int i = 0; i < c3476n.c.size(); i++) {
            if (((D) c3476n.c.get(i)).d == d.d) {
                return d.b(Pair.create(c3476n.b, d.a));
            }
        }
        return null;
    }

    @Override // myobfuscated.p198Jf.AbstractC3470h
    public final int c(int i, Object obj) {
        return i + ((C3476n) obj).e;
    }

    @Override // myobfuscated.p198Jf.F
    public final B createPeriod(D d, InterfaceC4308b interfaceC4308b, long j) {
        Pair pair = (Pair) d.a;
        Object obj = pair.first;
        D dB = d.b(pair.second);
        C3476n c3476n = (C3476n) this.i.get(obj);
        if (c3476n == null) {
            c3476n = new C3476n(new C3474l());
            c3476n.f = true;
            e(c3476n, c3476n.a);
        }
        this.j.add(c3476n);
        C3469g c3469g = (C3469g) this.a.get(c3476n);
        c3469g.getClass();
        c3469g.a.enable(c3469g.b);
        c3476n.c.add(dB);
        C3483v c3483vCreatePeriod = c3476n.a.createPeriod(dB, interfaceC4308b, j);
        this.h.put(c3483vCreatePeriod, c3476n);
        o();
        return c3483vCreatePeriod;
    }

    @Override // myobfuscated.p198Jf.AbstractC3470h
    public final void d(Object obj, AbstractC3463a abstractC3463a, n0 n0Var) {
        C3476n c3476n = (C3476n) obj;
        int i = c3476n.d + 1;
        ArrayList arrayList = this.g;
        if (i < arrayList.size()) {
            int iO = n0Var.o() - (((C3476n) arrayList.get(c3476n.d + 1)).e - c3476n.e);
            if (iO != 0) {
                n(c3476n.d + 1, 0, iO);
            }
        }
        u(null);
    }

    @Override // myobfuscated.p198Jf.AbstractC3470h, myobfuscated.p198Jf.AbstractC3463a
    public final void disableInternal() {
        super.disableInternal();
        this.j.clear();
    }

    @Override // myobfuscated.p198Jf.AbstractC3470h, myobfuscated.p198Jf.AbstractC3463a
    public final void enableInternal() {
    }

    public final synchronized void g(int i, AbstractC3470h abstractC3470h) {
        m(i, Collections.singletonList(abstractC3470h), null, null);
    }

    @Override // myobfuscated.p198Jf.AbstractC3463a, myobfuscated.p198Jf.F
    public final synchronized n0 getInitialTimeline() {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return new C3473k(this.d, ((f0) this.m).b.length != this.d.size() ? ((f0) this.m).a().b(0, this.d.size()) : this.m);
    }

    @Override // myobfuscated.p198Jf.F
    public final E getMediaItem() {
        return n;
    }

    public final synchronized void h(int i, AbstractC3470h abstractC3470h, Handler handler, Runnable runnable) {
        m(i, Collections.singletonList(abstractC3470h), handler, runnable);
    }

    @Override // myobfuscated.p198Jf.AbstractC3463a, myobfuscated.p198Jf.F
    public final boolean isSingleWindow() {
        return false;
    }

    public final synchronized void k(AbstractC3470h abstractC3470h) {
        g(this.d.size(), abstractC3470h);
    }

    public final void l(int i, Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C3476n c3476n = (C3476n) it.next();
            int i2 = i + 1;
            ArrayList arrayList = this.g;
            if (i > 0) {
                C3476n c3476n2 = (C3476n) arrayList.get(i - 1);
                int iO = c3476n2.a.h.b.o() + c3476n2.e;
                c3476n.d = i;
                c3476n.e = iO;
                c3476n.f = false;
                c3476n.c.clear();
            } else {
                c3476n.d = i;
                c3476n.e = 0;
                c3476n.f = false;
                c3476n.c.clear();
            }
            n(i, 1, c3476n.a.h.b.o());
            arrayList.add(i, c3476n);
            this.i.put(c3476n.b, c3476n);
            e(c3476n, c3476n.a);
            if (isEnabled() && this.h.isEmpty()) {
                this.j.add(c3476n);
            } else {
                C3469g c3469g = (C3469g) this.a.get(c3476n);
                c3469g.getClass();
                c3469g.a.disable(c3469g.b);
            }
            i = i2;
        }
    }

    public final void m(int i, List list, Handler handler, Runnable runnable) {
        C3475m c3475m;
        d.g((handler == null) == (runnable == null));
        Handler handler2 = this.f;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((F) it.next()).getClass();
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C3476n((F) it2.next()));
        }
        this.d.addAll(i, arrayList);
        if (handler2 == null || list.isEmpty()) {
            if (runnable == null || handler == null) {
                return;
            }
            handler.post(runnable);
            return;
        }
        if (handler == null || runnable == null) {
            c3475m = null;
        } else {
            c3475m = new C3475m(handler, runnable);
            this.e.add(c3475m);
        }
        handler2.obtainMessage(0, new C3477o(i, arrayList, c3475m)).sendToTarget();
    }

    public final void n(int i, int i2, int i3) {
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                return;
            }
            C3476n c3476n = (C3476n) arrayList.get(i);
            c3476n.d += i2;
            c3476n.e += i3;
            i++;
        }
    }

    public final void o() {
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            C3476n c3476n = (C3476n) it.next();
            if (c3476n.c.isEmpty()) {
                C3469g c3469g = (C3469g) this.a.get(c3476n);
                c3469g.getClass();
                c3469g.a.disable(c3469g.b);
                it.remove();
            }
        }
    }

    public final synchronized void p(Set set) {
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                C3475m c3475m = (C3475m) it.next();
                c3475m.a.post(c3475m.b);
            }
            this.e.removeAll(set);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // myobfuscated.p198Jf.AbstractC3463a
    public final synchronized void prepareSourceInternal(J j) {
        try {
            this.c = j;
            this.b = w.m(null);
            this.f = new Handler(new C3472j(this, 0));
            if (this.d.isEmpty()) {
                v();
            } else {
                this.m = ((f0) this.m).b(0, this.d.size());
                l(0, this.d);
                u(null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized C3486y q(int i) {
        return ((C3476n) this.d.get(i)).a;
    }

    public final synchronized int r() {
        return this.d.size();
    }

    @Override // myobfuscated.p198Jf.F
    public final void releasePeriod(B b) {
        IdentityHashMap identityHashMap = this.h;
        C3476n c3476n = (C3476n) identityHashMap.remove(b);
        c3476n.getClass();
        c3476n.a.releasePeriod(b);
        ArrayList arrayList = c3476n.c;
        arrayList.remove(((C3483v) b).a);
        if (!identityHashMap.isEmpty()) {
            o();
        }
        if (c3476n.f && arrayList.isEmpty()) {
            this.j.remove(c3476n);
            C3469g c3469g = (C3469g) this.a.remove(c3476n);
            c3469g.getClass();
            F f = c3469g.a;
            f.releaseSource(c3469g.b);
            f.removeEventListener(c3469g.c);
        }
    }

    @Override // myobfuscated.p198Jf.AbstractC3470h, myobfuscated.p198Jf.AbstractC3463a
    public final synchronized void releaseSourceInternal() {
        try {
            super.releaseSourceInternal();
            this.g.clear();
            this.j.clear();
            this.i.clear();
            this.m = ((f0) this.m).a();
            Handler handler = this.f;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
                this.f = null;
            }
            this.k = false;
            this.l.clear();
            p(this.e);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void s(int i) {
        q(i);
        t(i, i + 1);
    }

    public final void t(int i, int i2) {
        Handler handler = this.f;
        w.I(this.d, i, i2);
        if (handler != null) {
            handler.obtainMessage(1, new C3477o(i, Integer.valueOf(i2), null)).sendToTarget();
        }
    }

    public final void u(C3475m c3475m) {
        if (!this.k) {
            Handler handler = this.f;
            handler.getClass();
            handler.obtainMessage(4).sendToTarget();
            this.k = true;
        }
        if (c3475m != null) {
            this.l.add(c3475m);
        }
    }

    public final void v() {
        this.k = false;
        HashSet hashSet = this.l;
        this.l = new HashSet();
        refreshSourceInfo(new C3473k(this.g, this.m));
        Handler handler = this.f;
        handler.getClass();
        handler.obtainMessage(5, hashSet).sendToTarget();
    }
}
