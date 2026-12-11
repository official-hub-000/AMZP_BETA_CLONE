package com.picsart.subscription.components.buttons;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p745d70.b;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.components.buttons.SubscriptionRadioButtonViewModel$setToggleData$1", f = "SubscriptionRadioButtonViewModel.kt", l = {Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class SubscriptionRadioButtonViewModel$setToggleData$1 extends SuspendLambda implements e {
    final /* synthetic */ b $toggle;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionRadioButtonViewModel$setToggleData$1(a aVar, b bVar, myobfuscated.Gk0.b<? super SubscriptionRadioButtonViewModel$setToggleData$1> bVar2) {
        super(2, bVar2);
        this.this$0 = aVar;
        this.$toggle = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionRadioButtonViewModel$setToggleData$1(this.this$0, this.$toggle, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionRadioButtonViewModel$setToggleData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            aVar.v = this.$toggle;
            Pair pair = aVar.q;
            if ((pair != null ? (myobfuscated.O90.a) pair.getSecond() : null) == null) {
                z = false;
            } else {
                b bVar = this.$toggle;
                if (bVar != null ? j.e(bVar.a, Boolean.TRUE) : false) {
                    z = true;
                } else {
                    z = false;
                }
            }
            aVar.z = Boolean.valueOf(z);
            a aVar2 = this.this$0;
            H h = aVar2.g;
            Pair pair2 = aVar2.q;
            Boolean boolValueOf = Boolean.valueOf((pair2 != null ? (myobfuscated.O90.a) pair2.getSecond() : null) != null);
            this.label = 1;
            if (h.emit(boolValueOf, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
