package com.picsart.profile.dialogs.imagereport;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1174jR.r;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/jR/r;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/jR/r;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.dialogs.imagereport.ReportingMiniAppEventMapper$invoke$2", f = "ReportingMiniAppEventMapper.kt", l = {}, m = "invokeSuspend", v = 1)
final class ReportingMiniAppEventMapper$invoke$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $data;
    int label;
    final /* synthetic */ o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReportingMiniAppEventMapper$invoke$2(o oVar, String str, myobfuscated.Gk0.b<? super ReportingMiniAppEventMapper$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = oVar;
        this.$data = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ReportingMiniAppEventMapper$invoke$2(this.this$0, this.$data, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super r> bVar) {
        return ((ReportingMiniAppEventMapper$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String userId;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.BJ.c cVar = (myobfuscated.BJ.c) this.this$0.a.fromJson(this.$data, myobfuscated.BJ.c.class);
        if (!myobfuscated.Rk0.j.e(cVar.getEvent(), "UserBlockedUnblocked") || (userId = cVar.getData().getUserId()) == null) {
            return null;
        }
        return new r(cVar.getData().getIsBlocked(), userId);
    }
}
