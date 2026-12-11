package com.picsart.subscription.optimushalf.radiobuttons;

import com.picsart.subscription.components.buttons.a;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.H80.d;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.optimushalf.radiobuttons.OptimusHalfRadioButtonComponent$observeForRadioButtonsSelection$1", f = "OptimusHalfRadioButtonComponent.kt", l = {Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE}, m = "invokeSuspend", v = 1)
final class OptimusHalfRadioButtonComponent$observeForRadioButtonsSelection$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ OptimusHalfRadioButtonComponent this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusHalfRadioButtonComponent$observeForRadioButtonsSelection$1(OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent, b<? super OptimusHalfRadioButtonComponent$observeForRadioButtonsSelection$1> bVar) {
        super(2, bVar);
        this.this$0 = optimusHalfRadioButtonComponent;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new OptimusHalfRadioButtonComponent$observeForRadioButtonsSelection$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((OptimusHalfRadioButtonComponent$observeForRadioButtonsSelection$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        t tVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a viewModel = this.this$0.getViewModel();
            if (viewModel == null || (tVar = viewModel.d) == null) {
                return w.a;
            }
            d dVar = new d(this.this$0, 2);
            this.label = 1;
            if (tVar.a.collect(dVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        throw new KotlinNothingValueException();
    }
}
