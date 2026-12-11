package com.picsart.profile.dialogs.imagereport;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class p {
    public final myobfuscated.KS.b a;

    public p(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ReportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1 reportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1;
        if (continuationImpl instanceof ReportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1) {
            reportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1 = (ReportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1) continuationImpl;
            int i = reportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                reportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                reportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1 = new ReportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1(this, continuationImpl);
            }
        } else {
            reportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1 = new ReportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1(this, continuationImpl);
        }
        Object objW = reportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = reportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            reportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("reporting_mini_app_image_comment_hashtag", myobfuscated.BJ.a.class, reportingMiniAppRemoteConfigImpl$getReportingMiniAppConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.BJ.a aVar = (myobfuscated.BJ.a) objW;
        return aVar == null ? new myobfuscated.BJ.a(0) : aVar;
    }
}
