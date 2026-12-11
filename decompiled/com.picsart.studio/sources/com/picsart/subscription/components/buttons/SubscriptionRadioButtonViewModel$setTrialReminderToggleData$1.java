package com.picsart.subscription.components.buttons;

import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ik0.c;
import myobfuscated.N90.i;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p745d70.b;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.components.buttons.SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1", f = "SubscriptionRadioButtonViewModel.kt", l = {Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 128, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1 extends SuspendLambda implements e {
    final /* synthetic */ b $toggle;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1(a aVar, b bVar, myobfuscated.Gk0.b<? super SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1> bVar2) {
        super(2, bVar2);
        this.this$0 = aVar;
        this.$toggle = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1(this.this$0, this.$toggle, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00b7 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            H h = this.this$0.i;
            this.label = 1;
            if (h.emit(null, this) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i != 1) {
            if (i == 2) {
                kotlin.b.b(obj);
                return wVar;
            }
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        if (this.$toggle != null) {
            Pair pair = this.this$0.q;
            if ((pair != null ? (myobfuscated.O90.a) pair.getSecond() : null) != null) {
                a aVar = this.this$0;
                aVar.w = this.$toggle;
                H h2 = aVar.i;
                Boolean bool = Boolean.TRUE;
                this.label = 2;
                if (h2.emit(bool, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return wVar;
            }
        }
        List<myobfuscated.O90.a> listH1 = u.H1(this.this$0.r.values());
        a aVar2 = this.this$0;
        b bVar = this.$toggle;
        for (myobfuscated.O90.a aVar3 : listH1) {
            if (j.e(aVar3 != null ? aVar3.a : null, i.a)) {
                aVar2.w = bVar;
                H h3 = aVar2.i;
                Boolean boolValueOf = Boolean.valueOf(bVar != null);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.I$0 = 0;
                this.I$1 = 0;
                this.label = 3;
                if (h3.emit(boolValueOf, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        }
        return wVar;
    }
}
