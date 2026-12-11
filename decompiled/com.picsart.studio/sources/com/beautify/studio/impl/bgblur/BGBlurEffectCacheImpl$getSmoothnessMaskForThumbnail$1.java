package com.beautify.studio.impl.bgblur;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.bgblur.BGBlurEffectCacheImpl", f = "BGBlurEffectCache.kt", l = {475}, m = "getSmoothnessMaskForThumbnail", v = 1)
final class BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1(a aVar, myobfuscated.Gk0.b<? super BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.i(this);
    }
}
