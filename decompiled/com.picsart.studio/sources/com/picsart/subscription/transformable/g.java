package com.picsart.subscription.transformable;

import android.content.Context;
import com.picsart.subscription.cancellation.CancellationWinBackFlowsStatus;
import com.picsart.subscription.l0;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1118ia0.C4518c;
import myobfuscated.p1298l60.H3;
import myobfuscated.p1298l60.R2;
import myobfuscated.p1468nP.s;
import myobfuscated.p1744rL.q;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class g extends myobfuscated.p1503no.c implements myobfuscated.p1715qu.g {
    public final R2 c;
    public final l0 d;
    public final s e;
    public final H3 f;
    public final myobfuscated.p1244kP.a g;
    public Long h;
    public final Object i;
    public final M j;
    public final M k;
    public final M l;
    public final M m;
    public final M n;
    public final M o;
    public CancellationWinBackFlowsStatus p;
    public Boolean q;

    /* JADX WARN: Multi-variable type inference failed */
    public g(R2 r2, l0 l0Var, s sVar, H3 h3, myobfuscated.p1244kP.a aVar, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = r2;
        this.d = l0Var;
        this.e = sVar;
        this.f = h3;
        this.g = aVar;
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionHalfOfferScreenViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.wrapper.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.wrapper.d invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(com.wrapper.d.class), aVar4);
            }
        });
        M m = new M();
        this.j = m;
        this.k = m;
        this.l = new M();
        this.m = new M();
        this.n = new M();
        this.o = new M();
        com.picsart.base.a.b(this, new SubscriptionHalfOfferScreenViewModel$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:46:0x012d  */
    /* JADX WARN: Code duplicated, block: B:49:0x016d  */
    /* JADX WARN: Code duplicated, block: B:52:0x017a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0184  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x0113 -> B:56:0x0192). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x016d -> B:50:0x0172). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x0189 -> B:53:0x0181). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object q4(com.picsart.subscription.transformable.g r17, kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            Method dump skipped, instruction units count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.transformable.g.q4(com.picsart.subscription.transformable.g, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static void r4(g gVar) {
        gVar.m.i(new C4518c(false, false, 12));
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
