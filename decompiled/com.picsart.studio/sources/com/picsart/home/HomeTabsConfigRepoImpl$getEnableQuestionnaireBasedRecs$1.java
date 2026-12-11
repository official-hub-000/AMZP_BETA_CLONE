package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.home.HomeTabsConfigRepoImpl", f = "HomeTabsConfigRepoImpl.kt", l = {53}, m = "getEnableQuestionnaireBasedRecs", v = 1)
final class HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ s this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1(s sVar, myobfuscated.Gk0.b<? super HomeTabsConfigRepoImpl$getEnableQuestionnaireBasedRecs$1> bVar) {
        super(bVar);
        this.this$0 = sVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(this);
    }
}
