package com.picsart.nux.impl.presenter.beforeaftervideo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterItemGeneratorUseCase", f = "BeforeAfterItemGeneratorUseCase.kt", l = {281}, m = "tryHandleLocalCollageCase", v = 1)
final class BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1(g gVar, myobfuscated.Gk0.b<? super BeforeAfterItemGeneratorUseCase$tryHandleLocalCollageCase$1> bVar) {
        super(bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.i(null, false, null, this);
    }
}
