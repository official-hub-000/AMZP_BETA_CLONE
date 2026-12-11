package com.picsart.studio.ads;

import android.content.Context;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1468nP.s;
import myobfuscated.p1744rL.q;

/* JADX INFO: loaded from: classes.dex */
public final class j implements myobfuscated.p1715qu.g {
    public static final myobfuscated.p2193xZ.a e = new myobfuscated.p2193xZ.a();
    public static j f;
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public j() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.ads.SubscriptionService$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.kP.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1244kP.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p1244kP.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.ads.SubscriptionService$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.nP.s] */
            @Override // myobfuscated.Qk0.a
            public final s invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(s.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK3 = q.k();
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyModeK3, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.ads.SubscriptionService$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.payment.impl.inapp.data.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.payment.impl.inapp.data.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(com.picsart.payment.impl.inapp.data.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK4 = q.k();
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyModeK4, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.ads.SubscriptionService$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, service.a] */
            @Override // myobfuscated.Qk0.a
            public final service.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, myobfuscated.Rk0.m.a(service.a.class), aVar3);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p1244kP.a a() {
        return (myobfuscated.p1244kP.a) this.a.getValue();
    }

    public final boolean b() {
        return !e();
    }

    public final boolean c() {
        return myobfuscated.Rk0.j.e(((com.picsart.payment.impl.subscription.domain.d) a()).b().b, myobfuscated.p1679qP.m.c);
    }

    public final boolean d() {
        return myobfuscated.Rk0.j.e(((com.picsart.payment.impl.subscription.domain.d) a()).b().b, myobfuscated.p1679qP.m.d);
    }

    public final boolean e() {
        return ((com.picsart.payment.impl.subscription.domain.d) a()).b().a;
    }

    public final void f() {
        com.picsart.coroutine.a.a(new SubscriptionService$prefetchSubscriptionDetails$1(this, null));
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }
}
