package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.home.LoadMainFeedUseCaseImpl", f = "LoadMainFeedUseCaseImpl.kt", l = {104, 104, 108, 108}, m = "getPositionShouldShowLearnability", v = 1)
final class LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ y this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1(y yVar, myobfuscated.Gk0.b<? super LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1> bVar) {
        super(bVar);
        this.this$0 = yVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return y.a(this.this$0, null, this);
    }
}
