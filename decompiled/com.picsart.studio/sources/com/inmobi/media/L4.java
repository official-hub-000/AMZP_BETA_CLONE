package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.ContextData;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class L4 {
    public final ContextData a;
    public final long b;
    public final String c = "L4";
    public final T4 d = new T4();
    public long e = -1;
    public final AtomicBoolean f = new AtomicBoolean();
    public final AtomicBoolean g = new AtomicBoolean();

    public L4(ContextData contextData, long j) {
        this.a = contextData;
        this.b = j;
    }

    public static final void a(L4 l4) {
        S4 s4 = S4.a;
        T4 t4 = l4.d;
        myobfuscated.Rk0.j.j(t4, "contextualDataModel");
        synchronized (s4) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long expiryTime = jCurrentTimeMillis - ((long) (S4.c().getContextualData().getExpiryTime() * 1000));
            S4.a(expiryTime, S4.c().getContextualData().getMaxAdRecords() - 1);
            String string = U4.a(t4, S4.c().getContextualData().getSkipFields()).toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            C1465e6 c1465e6 = new C1465e6(AbstractC1491f6.a(string, S4.e), jCurrentTimeMillis);
            S4.c.add(c1465e6);
            Object objClone = S4.c.clone();
            myobfuscated.Rk0.j.h(objClone, "null cannot be cast to non-null type java.util.LinkedList<com.inmobi.signals.contextualdata.EncryptedContextualData>");
            S4.d = (LinkedList) objClone;
            AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new Q4(c1465e6, expiryTime, null));
        }
    }

    public final void a() {
        myobfuscated.Rk0.j.i(this.c, "TAG");
        ContextData contextData = this.a;
        if (contextData != null) {
            S4.a.a(contextData.getEnabled());
        }
        if (S4.e() && !this.f.getAndSet(true)) {
            this.e = System.currentTimeMillis();
            c();
            d();
            i();
            e();
            a(this.e / ((long) 1000));
        }
    }

    public final void a(int i) {
        if (this.g.get()) {
            return;
        }
        this.d.d = i;
        myobfuscated.Rk0.j.i(this.c, "TAG");
    }

    public final void a(long j) {
        if (this.g.get()) {
            return;
        }
        this.d.c = j;
        myobfuscated.Rk0.j.i(this.c, "TAG");
    }

    public final void b() {
        if (!S4.e()) {
            myobfuscated.Rk0.j.i(this.c, "TAG");
            return;
        }
        if (!this.f.get()) {
            myobfuscated.Rk0.j.i(this.c, "TAG");
            return;
        }
        a((int) (System.currentTimeMillis() - this.e));
        if (this.g.getAndSet(true)) {
            myobfuscated.Rk0.j.i(this.c, "TAG");
            return;
        }
        myobfuscated.Rk0.j.i(this.c, "TAG");
        AbstractC1504fj.g.submit(new myobfuscated.p2071vv.H(this, 28));
    }

    public final void c() {
        ContextData contextData;
        String advertisedContent;
        if (this.g.get() || (contextData = this.a) == null || (advertisedContent = contextData.getAdvertisedContent()) == null) {
            return;
        }
        T4 t4 = this.d;
        t4.getClass();
        t4.a = advertisedContent;
        myobfuscated.Rk0.j.i(this.c, "TAG");
    }

    public final void d() {
        ContextData contextData;
        Long bidderId;
        if (this.g.get() || (contextData = this.a) == null || (bidderId = contextData.getBidderId()) == null) {
            return;
        }
        this.d.b = bidderId.longValue();
        myobfuscated.Rk0.j.i(this.c, "TAG");
    }

    public final void e() {
        ContextData contextData;
        if (this.g.get() || (contextData = this.a) == null) {
            return;
        }
        this.d.f = contextData.getCasAdTypeId();
        myobfuscated.Rk0.j.i(this.c, "TAG");
    }

    public final void f() {
        if (this.g.get()) {
            return;
        }
        this.d.g = 1;
        myobfuscated.Rk0.j.i(this.c, "TAG");
    }

    public final void g() {
        if (this.g.get()) {
            return;
        }
        this.d.i = 1;
        myobfuscated.Rk0.j.i(this.c, "TAG");
    }

    public final void h() {
        if (this.g.get()) {
            return;
        }
        this.d.h = 1;
        myobfuscated.Rk0.j.i(this.c, "TAG");
    }

    public final void i() {
        if (this.g.get()) {
            return;
        }
        this.d.e = this.b;
        myobfuscated.Rk0.j.i(this.c, "TAG");
    }
}
