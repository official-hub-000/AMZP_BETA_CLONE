package com.picsart.profile.dialogs.imagereport;

import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1174jR.r;
import myobfuscated.p1174jR.t;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.dialogs.imagereport.ReportingMiniAppViewModel$handleMiniAppInputForAction$2", f = "ReportingMiniAppViewModel.kt", l = {19}, m = "invokeSuspend", v = 1)
final class ReportingMiniAppViewModel$handleMiniAppInputForAction$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $data;
    int label;
    final /* synthetic */ t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReportingMiniAppViewModel$handleMiniAppInputForAction$2(String str, t tVar, myobfuscated.Gk0.b<? super ReportingMiniAppViewModel$handleMiniAppInputForAction$2> bVar) {
        super(2, bVar);
        this.$data = str;
        this.this$0 = tVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ReportingMiniAppViewModel$handleMiniAppInputForAction$2(this.$data, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((ReportingMiniAppViewModel$handleMiniAppInputForAction$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (this.$data.length() != 0) {
                o oVar = this.this$0.c;
                String str = this.$data;
                this.label = 1;
                oVar.getClass();
                obj = AbstractC4256m.W(J.b, new ReportingMiniAppEventMapper$invoke$2(oVar, str, null), this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return null;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        r rVar = (r) obj;
        if (rVar != null) {
            myobfuscated.p992gg.b bVar = this.this$0.d;
            bVar.getClass();
            com.picsart.profile.d dVar = (com.picsart.profile.d) bVar.b;
            if (!(rVar instanceof r)) {
                throw new NoWhenBranchMatchedException();
            }
            String str2 = rVar.b;
            boolean z = rVar.a;
            if (z) {
                com.picsart.profile.d.p4(dVar, Long.parseLong(str2));
                return null;
            }
            if (z) {
                throw new NoWhenBranchMatchedException();
            }
            long j = Long.parseLong(str2);
            String value = SourceParam.PROFILE.getValue();
            myobfuscated.Rk0.j.i(value, "getValue(...)");
            dVar.t4(j, value);
            return null;
        }
        return null;
    }
}
