package com.picsart.profile.dialogs.imagereport;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.profile.dialogs.imagereport.ReportingMiniAppRemoteConfigImpl", f = "ReportingMiniAppRemoteConfigImpl.kt", l = {15}, m = "getReportingMiniAppConfig", v = 1)
final class ReportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ p this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1(p pVar, myobfuscated.Gk0.b<? super ReportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1> bVar) {
        super(bVar);
        this.this$0 = pVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(this);
    }
}
