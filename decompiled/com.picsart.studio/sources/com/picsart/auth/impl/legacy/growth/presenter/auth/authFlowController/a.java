package com.picsart.auth.impl.legacy.growth.presenter.auth.authFlowController;

import android.content.Context;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.m;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements g {
    public final Object a;

    /* JADX WARN: Multi-variable type inference failed */
    public a() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.legacy.growth.presenter.auth.authFlowController.AuthSignInFlow$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Jm.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p205Jm.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p205Jm.a.class), aVar3);
            }
        });
    }

    public final void a() {
        e eVar = K.a;
        AbstractC4256m.G(AbstractC4256m.c(l.a), null, null, new AuthSignInFlow$handleSignInOpen$1(this, null), 3);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
