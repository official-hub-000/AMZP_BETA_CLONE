package com.picsart.studio.editor.history.action;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.history.action.EffectAction", f = "EffectAction.kt", l = {Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE, Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE}, m = "computeIsContentPremium", v = 1)
final class EffectAction$computeIsContentPremium$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ EffectAction this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectAction$computeIsContentPremium$1(EffectAction effectAction, myobfuscated.Gk0.b<? super EffectAction$computeIsContentPremium$1> bVar) {
        super(bVar);
        this.this$0 = effectAction;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.d(this);
    }
}
