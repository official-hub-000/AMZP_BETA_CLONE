package com.picsart.create.selection.factory;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.EffectLoader", f = "EffectLoader.kt", l = {440}, m = "getImageResourceDownloader", v = 1)
final class EffectLoader$getImageResourceDownloader$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectLoader$getImageResourceDownloader$1(o oVar, myobfuscated.Gk0.b<? super EffectLoader$getImageResourceDownloader$1> bVar) {
        super(bVar);
        this.this$0 = oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return o.b(this.this$0, null, null, null, this);
    }
}
