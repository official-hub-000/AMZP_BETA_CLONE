package com.picsart.create.selection.factory;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.StyleTransferEffectLoader", f = "StyleTransferEffectLoader.kt", l = {382, 235}, m = "doRequest", v = 1)
final class StyleTransferEffectLoader$doRequest$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ w this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StyleTransferEffectLoader$doRequest$1(w wVar, myobfuscated.Gk0.b<? super StyleTransferEffectLoader$doRequest$1> bVar) {
        super(bVar);
        this.this$0 = wVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        w wVar = this.this$0;
        int i = w.D;
        return wVar.C(null, null, this);
    }
}
