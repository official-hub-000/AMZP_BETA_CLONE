package com.picsart.analytics.tagSettings;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.analytics.tagSettings.RealExclusiveSettingsExperimentsProvider", f = "ExclusiveSettingsExperimentsProvider.kt", l = {81}, m = "updateExperiments", v = 1)
final class RealExclusiveSettingsExperimentsProvider$updateExperiments$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealExclusiveSettingsExperimentsProvider$updateExperiments$1(h hVar, myobfuscated.Gk0.b<? super RealExclusiveSettingsExperimentsProvider$updateExperiments$1> bVar) {
        super(bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(null, this);
    }
}
