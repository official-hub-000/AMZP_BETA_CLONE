package com.beautify.studio.impl.skinTone.presentation;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.skinTone.presentation.SkinToneViewModel", f = "SkinToneViewModel.kt", l = {274, Sdk.SDKError.Reason.AD_EXPIRED_VALUE}, m = "selectAutoApplyTone", v = 1)
final class SkinToneViewModel$selectAutoApplyTone$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SkinToneViewModel$selectAutoApplyTone$1(e eVar, myobfuscated.Gk0.b<? super SkinToneViewModel$selectAutoApplyTone$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.L4(null, this);
    }
}
