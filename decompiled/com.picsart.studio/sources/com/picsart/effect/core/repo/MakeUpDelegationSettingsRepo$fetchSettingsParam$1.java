package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.repo.MakeUpDelegationSettingsRepo", f = "EffectSettingsRepo.kt", l = {102}, m = "fetchSettingsParam", v = 1)
final class MakeUpDelegationSettingsRepo$fetchSettingsParam$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MakeUpDelegationSettingsRepo$fetchSettingsParam$1(g gVar, myobfuscated.Gk0.b<? super MakeUpDelegationSettingsRepo$fetchSettingsParam$1> bVar) {
        super(bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.l(null, this);
    }
}
