package com.picsart.subscription.viewmodel;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.C4642a;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.viewmodel.SubscriptionCommonViewModel$fetchProfileInfoData$1", f = "SubscriptionCommonViewModel.kt", l = {Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class SubscriptionCommonViewModel$fetchProfileInfoData$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionCommonViewModel$fetchProfileInfoData$1(e eVar, myobfuscated.Gk0.b<? super SubscriptionCommonViewModel$fetchProfileInfoData$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionCommonViewModel$fetchProfileInfoData$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionCommonViewModel$fetchProfileInfoData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        E e;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            e eVar = this.this$0;
            e = eVar.s;
            com.picsart.subscription.profileinfo.domain.b bVar = eVar.f;
            this.L$0 = e;
            this.label = 1;
            obj = bVar.a.a(this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        e = (r) this.L$0;
        kotlin.b.b(obj);
        C4642a c4642a = (C4642a) obj;
        if (c4642a != null) {
            this.L$0 = null;
            this.label = 2;
            ((L) e).emit(c4642a, this);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
