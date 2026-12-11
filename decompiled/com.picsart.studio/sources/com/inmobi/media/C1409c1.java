package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSession;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.c1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1409c1 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ AbstractC1486f1 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1409c1(AbstractC1486f1 abstractC1486f1, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = abstractC1486f1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1409c1(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1409c1(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        try {
            AdSession adSession = this.a.c;
            if (adSession != null) {
                adSession.start();
            }
        } catch (Exception e) {
            AbstractC1486f1 abstractC1486f1 = this.a;
            abstractC1486f1.c = null;
            InterfaceC1960x9 interfaceC1960x9 = abstractC1486f1.b;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a(AbstractC1486f1.f, "AdSession start error " + e);
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
