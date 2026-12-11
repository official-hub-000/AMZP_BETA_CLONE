package com.beautify.studio.impl.hairstyles.presentor;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.hairstyles.presentor.HairStyleViewModel", f = "HairStyleViewModel.kt", l = {1005, 1011}, m = "doTryExecuteHairStyle", v = 1)
final class HairStyleViewModel$doTryExecuteHairStyle$1 extends ContinuationImpl {
    Object L$0;
    boolean Z$0;
    boolean Z$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HairStyleViewModel$doTryExecuteHairStyle$1(g gVar, myobfuscated.Gk0.b<? super HairStyleViewModel$doTryExecuteHairStyle$1> bVar) {
        super(bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.D4(null, false, this);
    }
}
