package com.picsart.profile;

import com.picsart.social.ResponseStatus;
import com.picsart.studio.common.constants.EventParam;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.AccountReportViewModel$reportAccount$1", f = "AccountReportViewModel.kt", l = {44}, m = "invokeSuspend", v = 1)
final class AccountReportViewModel$reportAccount$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ long $userId;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountReportViewModel$reportAccount$1(b bVar, long j, myobfuscated.Gk0.b<? super AccountReportViewModel$reportAccount$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$userId = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AccountReportViewModel$reportAccount$1(this.this$0, this.$userId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AccountReportViewModel$reportAccount$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar = this.this$0;
            myobfuscated.p766dR.b bVar2 = bVar.d;
            long j = this.$userId;
            String str = bVar.f;
            String str2 = bVar.g;
            this.label = 1;
            bVar2.getClass();
            obj = com.picsart.coroutine.a.d(new AccountReportUseCaseImpl$reportAccount$2(bVar2, j, str, str2, null), this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        b bVar3 = this.this$0;
        long j2 = this.$userId;
        ResponseStatus responseStatus = (ResponseStatus) obj;
        ((M) bVar3.h.getValue()).l(responseStatus);
        if (responseStatus == ResponseStatus.SUCCESS) {
            String strValueOf = String.valueOf(j2);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(EventParam.REPORT_TYPE.getValue(), bVar3.f);
            linkedHashMap.put(EventParam.REPORT_USER_ID.getValue(), strValueOf);
            String str3 = bVar3.g;
            if (str3 != null) {
                linkedHashMap.put(EventParam.SUB_REASON.getValue(), str3);
            }
            com.picsart.coroutine.b.b(bVar3, new AccountReportViewModel$trackAnalytics$1(bVar3, new myobfuscated.p203Jk.e("report_user", linkedHashMap), null));
            bVar3.g = null;
        }
        return w.a;
    }
}
