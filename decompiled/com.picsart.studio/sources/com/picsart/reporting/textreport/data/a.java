package com.picsart.reporting.textreport.data;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2478wc;
import com.picsart.social.ResponseStatus;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3918u0;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p552aN.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final TextReportApiService a;
    public final d b;
    public final C3918u0 c;
    public final boolean d;

    public a(TextReportApiService textReportApiService, d dVar, C3918u0 c3918u0, boolean z) {
        this.a = textReportApiService;
        this.b = dVar;
        this.c = c3918u0;
        this.d = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum a(myobfuscated.p913fb0.b bVar, ContinuationImpl continuationImpl) {
        TextReportRepoImpl$report$1 textReportRepoImpl$report$1;
        ResponseStatus responseStatus;
        if (continuationImpl instanceof TextReportRepoImpl$report$1) {
            textReportRepoImpl$report$1 = (TextReportRepoImpl$report$1) continuationImpl;
            int i = textReportRepoImpl$report$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                textReportRepoImpl$report$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                textReportRepoImpl$report$1 = new TextReportRepoImpl$report$1(this, continuationImpl);
            }
        } else {
            textReportRepoImpl$report$1 = new TextReportRepoImpl$report$1(this, continuationImpl);
        }
        Object objC = textReportRepoImpl$report$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = textReportRepoImpl$report$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return ResponseStatus.NO_NETWORK;
            }
            if (this.c.a()) {
                return ResponseStatus.UNAUTHORIZED;
            }
            TextReportRepoImpl$report$2 textReportRepoImpl$report$2 = new TextReportRepoImpl$report$2(bVar, this, null);
            textReportRepoImpl$report$1.L$0 = null;
            textReportRepoImpl$report$1.label = 1;
            objC = com.picsart.studio.apiv3.user.b.c(textReportRepoImpl$report$2, textReportRepoImpl$report$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        myobfuscated.PM.b bVar2 = (myobfuscated.PM.b) objC;
        if (bVar2 != null) {
            if ((j.e(bVar2.getStatus(), C2478wc.a.g) ? null : bVar2) != null && (responseStatus = ResponseStatus.SUCCESS) != null) {
                return responseStatus;
            }
        }
        return ResponseStatus.ERROR;
    }
}
