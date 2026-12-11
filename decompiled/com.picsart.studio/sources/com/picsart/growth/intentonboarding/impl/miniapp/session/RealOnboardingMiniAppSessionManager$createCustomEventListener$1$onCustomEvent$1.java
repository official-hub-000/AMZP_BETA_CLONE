package com.picsart.growth.intentonboarding.impl.miniapp.session;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.growth.intentonboarding.impl.miniapp.session.RealOnboardingMiniAppSessionManager$createCustomEventListener$1", f = "RealOnboardingMiniAppSessionManager.kt", l = {48}, m = "onCustomEvent", v = 1)
final class RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1(b bVar, myobfuscated.Gk0.b<? super RealOnboardingMiniAppSessionManager$createCustomEventListener$1$onCustomEvent$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, null, this);
    }
}
