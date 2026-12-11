package myobfuscated.C2;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.C2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3036j extends AbstractC3027a {
    public final HashMap h = new HashMap();
    public Handler i;
    public myobfuscated.p1724r2.s j;

    @Override // myobfuscated.C2.AbstractC3027a
    public final void f() {
        for (C3035i c3035i : this.h.values()) {
            ((AbstractC3027a) c3035i.a).e(c3035i.b);
        }
    }

    @Override // myobfuscated.C2.AbstractC3027a
    public final void h() {
        for (C3035i c3035i : this.h.values()) {
            ((AbstractC3027a) c3035i.a).g(c3035i.b);
        }
    }

    @Override // myobfuscated.C2.AbstractC3027a
    public void m() {
        HashMap map = this.h;
        for (C3035i c3035i : map.values()) {
            D d = c3035i.a;
            C3034h c3034h = c3035i.c;
            ((AbstractC3027a) d).l(c3035i.b);
            AbstractC3027a abstractC3027a = (AbstractC3027a) d;
            abstractC3027a.o(c3034h);
            abstractC3027a.n(c3034h);
        }
        map.clear();
    }

    @Override // myobfuscated.C2.D
    public void maybeThrowSourceInfoRefreshError() {
        Iterator it = this.h.values().iterator();
        while (it.hasNext()) {
            ((C3035i) it.next()).a.maybeThrowSourceInfoRefreshError();
        }
    }

    public abstract B p(Object obj, B b);

    public long q(long j, Object obj) {
        return j;
    }

    public int r(int i, Object obj) {
        return i;
    }

    public abstract void s(Object obj, AbstractC3027a abstractC3027a, myobfuscated.p1293l2.Q q);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [myobfuscated.C2.C, myobfuscated.C2.g] */
    public final void t(final Object obj, D d) {
        HashMap map = this.h;
        AbstractC4930a.d(!map.containsKey(obj));
        ?? r1 = new C() { // from class: myobfuscated.C2.g
            @Override // myobfuscated.C2.C
            public final void a(AbstractC3027a abstractC3027a, myobfuscated.p1293l2.Q q) {
                this.a.s(obj, abstractC3027a, q);
            }
        };
        C3034h c3034h = new C3034h(this, obj);
        map.put(obj, new C3035i(d, r1, c3034h));
        Handler handler = this.i;
        handler.getClass();
        AbstractC3027a abstractC3027a = (AbstractC3027a) d;
        abstractC3027a.getClass();
        I i = abstractC3027a.c;
        i.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = i.c;
        H h = new H();
        h.a = handler;
        h.b = c3034h;
        copyOnWriteArrayList.add(h);
        this.i.getClass();
        I i2 = abstractC3027a.d;
        i2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = i2.c;
        myobfuscated.p2228y2.c cVar = new myobfuscated.p2228y2.c();
        cVar.a = c3034h;
        copyOnWriteArrayList2.add(cVar);
        myobfuscated.p1724r2.s sVar = this.j;
        myobfuscated.p2080w2.m mVar = this.g;
        AbstractC4930a.n(mVar);
        abstractC3027a.i(r1, sVar, mVar);
        if (this.b.isEmpty()) {
            abstractC3027a.e(r1);
        }
    }
}
