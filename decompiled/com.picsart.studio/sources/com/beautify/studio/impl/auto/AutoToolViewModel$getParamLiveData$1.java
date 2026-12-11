package com.beautify.studio.impl.auto;

import androidx.p006lifecycle.d;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p807e2.J;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/e2/J;", "Lmyobfuscated/L7/d;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/e2/J;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.auto.AutoToolViewModel$getParamLiveData$1", f = "AutoToolViewModel.kt", l = {104}, m = "invokeSuspend", v = 1)
final class AutoToolViewModel$getParamLiveData$1 extends SuspendLambda implements e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoToolViewModel$getParamLiveData$1(b bVar, myobfuscated.Gk0.b<? super AutoToolViewModel$getParamLiveData$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        AutoToolViewModel$getParamLiveData$1 autoToolViewModel$getParamLiveData$1 = new AutoToolViewModel$getParamLiveData$1(this.this$0, bVar);
        autoToolViewModel$getParamLiveData$1.L$0 = obj;
        return autoToolViewModel$getParamLiveData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(J j, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AutoToolViewModel$getParamLiveData$1) create(j, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        J j = (J) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Integer num = (Integer) this.this$0.d.b("fade_value_key");
            int iIntValue = num != null ? num.intValue() : 70;
            myobfuscated.L7.b bVar = new myobfuscated.L7.b(iIntValue, null, 5);
            this.L$0 = null;
            this.L$1 = null;
            this.I$0 = iIntValue;
            this.label = 1;
            if (((d) j).a(bVar, this) == coroutineSingletons) {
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
