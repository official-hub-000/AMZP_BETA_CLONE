package com.picsart.effect.photo.adjust;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.effect.photo.adjust.AdjustEffectUseCase", f = "AdjustEffectUseCase.kt", l = {64, 65, TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER}, m = "changeEffectParameter", v = 1)
final class AdjustEffectUseCase$changeEffectParameter$1<R> extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdjustEffectUseCase$changeEffectParameter$1(a aVar, b<? super AdjustEffectUseCase$changeEffectParameter$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.f(null, null, null, false, null, this);
    }
}
