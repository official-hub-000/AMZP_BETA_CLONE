package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SettingsSubscriptionActionsUseCaseImpl", f = "SettingsSubscriptionActionsUseCaseImpl.kt", l = {56, 64}, m = "getAvailableActions", v = 1)
final class SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    boolean Z$0;
    boolean Z$1;
    boolean Z$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2609x this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1(C2609x c2609x, myobfuscated.Gk0.b<? super SettingsSubscriptionActionsUseCaseImpl$getAvailableActions$1> bVar) {
        super(bVar);
        this.this$0 = c2609x;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(false, this);
    }
}
