package myobfuscated.p1118ia0;

import android.content.Context;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p026Au.b;
import myobfuscated.p1298l60.T0;
import myobfuscated.p1503no.c;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1744rL.q;
import myobfuscated.p1779rm0.a;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class S extends c implements g {
    public final T0 c;
    public final Object d;
    public final M e;
    public final M f;

    /* JADX WARN: Multi-variable type inference failed */
    public S(T0 t0, b bVar) {
        super(bVar);
        this.c = t0;
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionRemoveAdsViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.wrapper.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.wrapper.d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(com.wrapper.d.class), aVar3);
            }
        });
        M m = new M();
        this.e = m;
        this.f = m;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }
}
