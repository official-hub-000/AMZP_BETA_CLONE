package com.picsart.profile;

import com.picsart.profile.service.AccountReportApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.AccountReportRepoImpl$reportAccount$2", f = "AccountReportRepoImpl.kt", l = {23}, m = "invokeSuspend", v = 1)
final class AccountReportRepoImpl$reportAccount$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $otherReasonText;
    final /* synthetic */ String $reason;
    final /* synthetic */ long $userId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountReportRepoImpl$reportAccount$2(a aVar, long j, String str, String str2, myobfuscated.Gk0.b<? super AccountReportRepoImpl$reportAccount$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$userId = j;
        this.$reason = str;
        this.$otherReasonText = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new AccountReportRepoImpl$reportAccount$2(this.this$0, this.$userId, this.$reason, this.$otherReasonText, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<Object>> bVar) {
        return ((AccountReportRepoImpl$reportAccount$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        AccountReportApiService accountReportApiService = this.this$0.a;
        long j = this.$userId;
        String str = this.$reason;
        String str2 = this.$otherReasonText;
        this.label = 1;
        Object objReportAccount = accountReportApiService.reportAccount(j, str, str2, this);
        return objReportAccount == coroutineSingletons ? coroutineSingletons : objReportAccount;
    }
}
