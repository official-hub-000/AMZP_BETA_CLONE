package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.media.InteractionType;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.e1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1460e1 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ AbstractC1486f1 a;
    public final /* synthetic */ InteractionType b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1460e1(AbstractC1486f1 abstractC1486f1, InteractionType interactionType, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = abstractC1486f1;
        this.b = interactionType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1460e1(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1460e1(this.a, this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        MediaEvents mediaEvents = this.a.d;
        if (mediaEvents != null) {
            mediaEvents.adUserInteraction(this.b);
        }
        return myobfuscated.Ck0.w.a;
    }
}
