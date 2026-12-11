package com.beautify.studio.impl.skinTone.presentation;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.skinTone.presentation.SkinToneViewModel", f = "SkinToneViewModel.kt", l = {IronSourceError.ERROR_CODE_USING_CACHED_CONFIGURATION}, m = "fetchColorChooserList", v = 1)
final class SkinToneViewModel$fetchColorChooserList$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SkinToneViewModel$fetchColorChooserList$1(e eVar, myobfuscated.Gk0.b<? super SkinToneViewModel$fetchColorChooserList$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.D4(this);
    }
}
