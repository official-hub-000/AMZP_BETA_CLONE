package com.beautify.studio.impl.common.presentation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.L;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.presentation.ProgressController$debounceOfProgress$1$1", f = "ProgressController.kt", l = {66}, m = "invokeSuspend", v = 1)
final class ProgressController$debounceOfProgress$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ L $mediatorLiveData;
    final /* synthetic */ long $minimumTimeOfShowingProgress;
    final /* synthetic */ ProgressCommand $newValue;
    final /* synthetic */ long $tooFastChangingTimeout;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProgressController$debounceOfProgress$1$1(ProgressCommand progressCommand, long j, long j2, L l, myobfuscated.Gk0.b<? super ProgressController$debounceOfProgress$1$1> bVar) {
        super(2, bVar);
        this.$newValue = progressCommand;
        this.$tooFastChangingTimeout = j;
        this.$minimumTimeOfShowingProgress = j2;
        this.$mediatorLiveData = l;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ProgressController$debounceOfProgress$1$1(this.$newValue, this.$tooFastChangingTimeout, this.$minimumTimeOfShowingProgress, this.$mediatorLiveData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ProgressController$debounceOfProgress$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            long j = this.$newValue == ProgressCommand.Show ? this.$tooFastChangingTimeout : this.$minimumTimeOfShowingProgress;
            this.label = 1;
            if (kotlinx.coroutines.b.k(j, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.$mediatorLiveData.l(this.$newValue);
        return w.a;
    }
}
