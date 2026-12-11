package com.inmobi.media;

import android.util.Log;
import android.view.ViewGroup;
import com.iab.omid.library.inmobi.adsession.AdSession;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Z0 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ AbstractC1486f1 a;
    public final /* synthetic */ ViewGroup b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z0(AbstractC1486f1 abstractC1486f1, ViewGroup viewGroup, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = abstractC1486f1;
        this.b = viewGroup;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Z0(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Z0(this.a, this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        try {
            AdSession adSession = this.a.c;
            if (adSession != null) {
                adSession.registerAdView(this.b);
            }
        } catch (IllegalArgumentException e) {
            InterfaceC1960x9 interfaceC1960x9 = this.a.b;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a(AbstractC1486f1.f, myobfuscated.p1229k9.d.m("Failed to registerAdView. ", Log.getStackTraceString(e)));
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
