package com.socialin.android.photo.effectsnew;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.effectsnew.EffectState$preparePreview$2", f = "EffectState.kt", l = {}, m = "invokeSuspend", v = 1)
final class EffectState$preparePreview$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ EffectState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectState$preparePreview$2(EffectState effectState, myobfuscated.Gk0.b<? super EffectState$preparePreview$2> bVar) {
        super(2, bVar);
        this.this$0 = effectState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EffectState$preparePreview$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((EffectState$preparePreview$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        EffectState effectState = this.this$0;
        if (!effectState.e || ((myobfuscated.Yh0.a) effectState.c.getValue()).a() == null) {
            return Boolean.FALSE;
        }
        EffectState effectState2 = this.this$0;
        effectState2.o(effectState2.h);
        return Boolean.TRUE;
    }
}
