package com.picsart.nux.impl.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.data.repository.BeforeAfterSettingsRepoImpl", f = "BeforeAfterSettingsRepoImpl.kt", l = {19}, m = "getSettings", v = 1)
final class BeforeAfterSettingsRepoImpl$getSettings$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeforeAfterSettingsRepoImpl$getSettings$1(a aVar, myobfuscated.Gk0.b<? super BeforeAfterSettingsRepoImpl$getSettings$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, this);
    }
}
