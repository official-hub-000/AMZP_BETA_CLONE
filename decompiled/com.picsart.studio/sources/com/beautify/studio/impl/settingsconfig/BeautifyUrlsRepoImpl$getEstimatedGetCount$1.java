package com.beautify.studio.impl.settingsconfig;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.settingsconfig.BeautifyUrlsRepoImpl", f = "BeautifyUrlsRepoImpl.kt", l = {15}, m = "getEstimatedGetCount", v = 1)
final class BeautifyUrlsRepoImpl$getEstimatedGetCount$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyUrlsRepoImpl$getEstimatedGetCount$1(c cVar, myobfuscated.Gk0.b<? super BeautifyUrlsRepoImpl$getEstimatedGetCount$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(this);
    }
}
