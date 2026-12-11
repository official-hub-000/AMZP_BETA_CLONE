package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.C2951k;
import kotlinx.coroutines.flow.C2952l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: com.inmobi.media.x2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1953x2 implements G8 {
    public final myobfuscated.p791dl0.A a;
    public final Wn b;
    public final myobfuscated.p997gl0.r c;
    public final myobfuscated.ml0.a d;
    public final AtomicBoolean e;
    public InterfaceC4248e0 f;
    public final Se g;

    public AbstractC1953x2(myobfuscated.p791dl0.A a, Tn tn, Wn wn, myobfuscated.p997gl0.r rVar) {
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(tn, "viewabilityModel");
        myobfuscated.Rk0.j.j(wn, "viewabilityCriteria");
        myobfuscated.Rk0.j.j(rVar, "lifecycleObserver");
        this.a = a;
        this.b = wn;
        this.c = rVar;
        this.d = new kotlinx.coroutines.sync.a();
        this.e = new AtomicBoolean(false);
        this.g = new Se(a, tn);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(AbstractC1953x2 abstractC1953x2, ContinuationImpl continuationImpl) {
        C1849t2 c1849t2;
        myobfuscated.ml0.a aVar;
        abstractC1953x2.getClass();
        if (continuationImpl instanceof C1849t2) {
            c1849t2 = (C1849t2) continuationImpl;
            int i = c1849t2.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1849t2.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1849t2 = new C1849t2(abstractC1953x2, continuationImpl);
            }
        } else {
            c1849t2 = new C1849t2(abstractC1953x2, continuationImpl);
        }
        Object obj = c1849t2.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1849t2.d;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.ml0.a aVar2 = abstractC1953x2.d;
            c1849t2.a = aVar2;
            c1849t2.d = 1;
            if (aVar2.a(c1849t2) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = c1849t2.a;
            kotlin.b.b(obj);
        }
        try {
            C1380ao c1380aoC = abstractC1953x2.c();
            Ng ng = c1380aoC.a;
            ng.f.set(true);
            P6.a(ng.e);
            ng.e = null;
            P6.a(c1380aoC.d.a);
            c1380aoC.d.a = null;
            P6.a(c1380aoC.e);
            c1380aoC.e = null;
            abstractC1953x2.g.b();
            return myobfuscated.Ck0.w.a;
        } finally {
            aVar.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(AbstractC1953x2 abstractC1953x2, ContinuationImpl continuationImpl) {
        C1875u2 c1875u2;
        myobfuscated.ml0.a aVar;
        abstractC1953x2.getClass();
        if (continuationImpl instanceof C1875u2) {
            c1875u2 = (C1875u2) continuationImpl;
            int i = c1875u2.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1875u2.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1875u2 = new C1875u2(abstractC1953x2, continuationImpl);
            }
        } else {
            c1875u2 = new C1875u2(abstractC1953x2, continuationImpl);
        }
        Object obj = c1875u2.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1875u2.d;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.ml0.a aVar2 = abstractC1953x2.d;
            c1875u2.a = aVar2;
            c1875u2.d = 1;
            if (aVar2.a(c1875u2) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = c1875u2.a;
            kotlin.b.b(obj);
        }
        try {
            if (abstractC1953x2.e.get()) {
                abstractC1953x2.g.a();
            } else {
                abstractC1953x2.g.b();
            }
            if (abstractC1953x2.e.get()) {
                Ng ng = abstractC1953x2.c().a;
                ng.f.set(false);
                ng.a();
            } else {
                Ng ng2 = abstractC1953x2.c().a;
                ((kotlinx.coroutines.flow.L) ng2.b).k(EnumC1690mo.HIDDEN);
                ng2.f.set(true);
                P6.a(ng2.e);
                ng2.e = null;
            }
            return myobfuscated.Ck0.w.a;
        } finally {
            aVar.b(null);
        }
    }

    @Override // com.inmobi.media.G8
    public final void a() {
        this.e.set(false);
        this.g.b();
        C1380ao c1380aoC = c();
        Ng ng = c1380aoC.a;
        ng.f.set(true);
        P6.a(ng.e);
        ng.e = null;
        P6.a(c1380aoC.d.a);
        c1380aoC.d.a = null;
        P6.a(c1380aoC.e);
        c1380aoC.e = null;
        P6.a(this.f);
        this.f = null;
    }

    @Override // com.inmobi.media.G8
    public final InterfaceC4378g b() {
        if (this.f == null) {
            this.f = AbstractC4256m.G(this.a, null, null, new C1823s2(this.c, null, this), 3);
        }
        C1380ao c1380aoC = c();
        if (c1380aoC.e == null) {
            Ng ng = c1380aoC.a;
            ng.a();
            c1380aoC.e = AbstractC4256m.G(c1380aoC.b.a, null, null, new Yn(ng.b, null, c1380aoC), 3);
        }
        return new C2951k(new C2952l(new C1901v2(this, null), c1380aoC.c), new C1927w2(this, null));
    }

    public abstract C1380ao c();
}
