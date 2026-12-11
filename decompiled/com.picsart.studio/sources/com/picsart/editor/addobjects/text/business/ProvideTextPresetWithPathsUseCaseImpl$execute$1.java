package com.picsart.editor.addobjects.text.business;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.editor.addobjects.text.business.ProvideTextPresetWithPathsUseCaseImpl", f = "ProvideTextPresetWithPathsUseCaseImpl.kt", l = {33}, m = "execute", v = 1)
final class ProvideTextPresetWithPathsUseCaseImpl$execute$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProvideTextPresetWithPathsUseCaseImpl$execute$1(b bVar, myobfuscated.Gk0.b<? super ProvideTextPresetWithPathsUseCaseImpl$execute$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, this);
    }
}
