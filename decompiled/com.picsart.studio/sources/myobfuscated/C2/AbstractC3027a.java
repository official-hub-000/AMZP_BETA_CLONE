package myobfuscated.C2;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.C2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3027a implements D {
    public final ArrayList a = new ArrayList(1);
    public final HashSet b = new HashSet(1);
    public final I c = new I(new CopyOnWriteArrayList(), 0, null);
    public final I d = new I(new CopyOnWriteArrayList(), 0, null);
    public Looper e;
    public myobfuscated.p1293l2.Q f;
    public myobfuscated.p2080w2.m g;

    public final void e(C c) {
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(c);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        f();
    }

    public void f() {
    }

    public final void g(C c) {
        this.e.getClass();
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(c);
        if (zIsEmpty) {
            h();
        }
    }

    @Override // myobfuscated.C2.D
    public /* synthetic */ myobfuscated.p1293l2.Q getInitialTimeline() {
        return null;
    }

    public void h() {
    }

    public final void i(C c, myobfuscated.p1724r2.s sVar, myobfuscated.p2080w2.m mVar) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.e;
        AbstractC4930a.d(looper == null || looper == looperMyLooper);
        this.g = mVar;
        myobfuscated.p1293l2.Q q = this.f;
        this.a.add(c);
        if (this.e == null) {
            this.e = looperMyLooper;
            this.b.add(c);
            j(sVar);
        } else if (q != null) {
            g(c);
            c.a(this, q);
        }
    }

    @Override // myobfuscated.C2.D
    public /* synthetic */ boolean isSingleWindow() {
        return true;
    }

    public abstract void j(myobfuscated.p1724r2.s sVar);

    public final void k(myobfuscated.p1293l2.Q q) {
        this.f = q;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((C) it.next()).a(this, q);
        }
    }

    public final void l(C c) {
        ArrayList arrayList = this.a;
        arrayList.remove(c);
        if (!arrayList.isEmpty()) {
            e(c);
            return;
        }
        this.e = null;
        this.f = null;
        this.g = null;
        this.b.clear();
        m();
    }

    public abstract void m();

    public final void n(myobfuscated.p2228y2.d dVar) {
        CopyOnWriteArrayList<myobfuscated.p2228y2.c> copyOnWriteArrayList = this.d.c;
        for (myobfuscated.p2228y2.c cVar : copyOnWriteArrayList) {
            if (cVar.a == dVar) {
                copyOnWriteArrayList.remove(cVar);
            }
        }
    }

    public final void o(J j) {
        CopyOnWriteArrayList<H> copyOnWriteArrayList = this.c.c;
        for (H h : copyOnWriteArrayList) {
            if (h.b == j) {
                copyOnWriteArrayList.remove(h);
            }
        }
    }
}
