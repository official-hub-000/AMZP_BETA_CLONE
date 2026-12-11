package com.beautify.studio.impl.redEye.presentation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p807e2.J;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/e2/J;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/e2/J;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.redEye.presentation.RedEyeViewModel$showRedEyeModeTooltip$1", f = "RedEyeViewModel.kt", l = {539}, m = "invokeSuspend", v = 1)
final class RedEyeViewModel$showRedEyeModeTooltip$1 extends SuspendLambda implements e {
    final /* synthetic */ String $toolName;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RedEyeViewModel$showRedEyeModeTooltip$1(c cVar, String str, myobfuscated.Gk0.b<? super RedEyeViewModel$showRedEyeModeTooltip$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$toolName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RedEyeViewModel$showRedEyeModeTooltip$1 redEyeViewModel$showRedEyeModeTooltip$1 = new RedEyeViewModel$showRedEyeModeTooltip$1(this.this$0, this.$toolName, bVar);
        redEyeViewModel$showRedEyeModeTooltip$1.L$0 = obj;
        return redEyeViewModel$showRedEyeModeTooltip$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(J j, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RedEyeViewModel$showRedEyeModeTooltip$1) create(j, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        J j = (J) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p948g6.a aVar = this.this$0.q.f;
            String str = this.$toolName;
            this.L$0 = null;
            this.label = 1;
            if (aVar.a(j, str, this) == coroutineSingletons) {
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
