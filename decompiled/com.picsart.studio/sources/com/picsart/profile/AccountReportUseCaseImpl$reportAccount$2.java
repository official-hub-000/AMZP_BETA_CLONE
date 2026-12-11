package com.picsart.profile;

import com.picsart.social.ResponseStatus;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/social/ResponseStatus;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/social/ResponseStatus;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.AccountReportUseCaseImpl$reportAccount$2", f = "AccountReportUseCaseImpl.kt", l = {12}, m = "invokeSuspend", v = 1)
final class AccountReportUseCaseImpl$reportAccount$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $otherReasonText;
    final /* synthetic */ String $type;
    final /* synthetic */ long $userId;
    int label;
    final /* synthetic */ myobfuscated.p766dR.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountReportUseCaseImpl$reportAccount$2(myobfuscated.p766dR.b bVar, long j, String str, String str2, myobfuscated.Gk0.b<? super AccountReportUseCaseImpl$reportAccount$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$userId = j;
        this.$type = str;
        this.$otherReasonText = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AccountReportUseCaseImpl$reportAccount$2(this.this$0, this.$userId, this.$type, this.$otherReasonText, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super ResponseStatus> bVar) {
        return ((AccountReportUseCaseImpl$reportAccount$2) create(a, bVar)).invokeSuspend(w.a);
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
        a aVar = this.this$0.a;
        long j = this.$userId;
        String str = this.$type;
        String str2 = this.$otherReasonText;
        this.label = 1;
        Enum enumA = aVar.a(j, str, str2, this);
        return enumA == coroutineSingletons ? coroutineSingletons : enumA;
    }
}
