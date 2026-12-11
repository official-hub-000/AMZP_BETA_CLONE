package com.picsart.profile;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.profile.service.AccountReportApiService;
import com.picsart.social.ResponseStatus;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AccountReportApiService a;
    public final myobfuscated.p552aN.d b;

    public a(AccountReportApiService accountReportApiService, myobfuscated.p552aN.d dVar) {
        this.a = accountReportApiService;
        this.b = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Enum a(long j, String str, String str2, ContinuationImpl continuationImpl) {
        AccountReportRepoImpl$reportAccount$1 accountReportRepoImpl$reportAccount$1;
        if (continuationImpl instanceof AccountReportRepoImpl$reportAccount$1) {
            accountReportRepoImpl$reportAccount$1 = (AccountReportRepoImpl$reportAccount$1) continuationImpl;
            int i = accountReportRepoImpl$reportAccount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                accountReportRepoImpl$reportAccount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                accountReportRepoImpl$reportAccount$1 = new AccountReportRepoImpl$reportAccount$1(this, continuationImpl);
            }
        } else {
            accountReportRepoImpl$reportAccount$1 = new AccountReportRepoImpl$reportAccount$1(this, continuationImpl);
        }
        AccountReportRepoImpl$reportAccount$1 accountReportRepoImpl$reportAccount$2 = accountReportRepoImpl$reportAccount$1;
        Object objC = accountReportRepoImpl$reportAccount$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = accountReportRepoImpl$reportAccount$2.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return ResponseStatus.NO_NETWORK;
            }
            AccountReportRepoImpl$reportAccount$2 accountReportRepoImpl$reportAccount$3 = new AccountReportRepoImpl$reportAccount$2(this, j, str, str2, null);
            accountReportRepoImpl$reportAccount$2.L$0 = null;
            accountReportRepoImpl$reportAccount$2.L$1 = null;
            accountReportRepoImpl$reportAccount$2.J$0 = j;
            accountReportRepoImpl$reportAccount$2.label = 1;
            objC = com.picsart.studio.apiv3.user.b.c(accountReportRepoImpl$reportAccount$3, accountReportRepoImpl$reportAccount$2);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) objC;
        if (bVar != null) {
            ResponseStatus responseStatus = myobfuscated.Rk0.j.e(bVar.getStatus(), "success") ? ResponseStatus.SUCCESS : ResponseStatus.ERROR;
            if (responseStatus != null) {
                return responseStatus;
            }
        }
        return ResponseStatus.ERROR;
    }
}
