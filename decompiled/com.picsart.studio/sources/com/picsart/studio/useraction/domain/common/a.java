package com.picsart.studio.useraction.domain.common;

import android.content.Context;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.w0;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a implements g {
    public final Object a;
    public final myobfuscated.p026Au.a b;

    /* JADX WARN: Multi-variable type inference failed */
    public a() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        myobfuscated.Ck0.g gVarA = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.useraction.domain.common.ReplayImageCacnelCommonUseCase$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.a = gVarA;
        w0 w0VarE = AbstractC4256m.e();
        ((J) ((myobfuscated.p026Au.b) gVarA.getValue())).getClass();
        this.b = new myobfuscated.p026Au.a(myobfuscated.Fm0.b.H(J.b, w0VarE));
    }

    public final I a() {
        AbstractC4256m.G(this.b, null, null, new ReplayImageCacnelCommonUseCase$invoke$1(this, null), 3);
        return new M();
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
