package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.home.MainFeedRepoImpl", f = "MainFeedRepoImpl.kt", l = {150}, m = "questionnaireIntegrationEnabled", v = 1)
final class MainFeedRepoImpl$questionnaireIntegrationEnabled$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ A this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainFeedRepoImpl$questionnaireIntegrationEnabled$1(A a, myobfuscated.Gk0.b<? super MainFeedRepoImpl$questionnaireIntegrationEnabled$1> bVar) {
        super(bVar);
        this.this$0 = a;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return A.c(this.this$0, this);
    }
}
