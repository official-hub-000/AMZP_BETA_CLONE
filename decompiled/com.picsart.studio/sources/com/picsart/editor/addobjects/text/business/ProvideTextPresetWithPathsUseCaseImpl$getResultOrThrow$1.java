package com.picsart.editor.addobjects.text.business;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.editor.addobjects.text.business.ProvideTextPresetWithPathsUseCaseImpl", f = "ProvideTextPresetWithPathsUseCaseImpl.kt", l = {71}, m = "getResultOrThrow", v = 1)
final class ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1(b bVar, myobfuscated.Gk0.b<? super ProvideTextPresetWithPathsUseCaseImpl$getResultOrThrow$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.b(this.this$0, null, this);
    }
}
