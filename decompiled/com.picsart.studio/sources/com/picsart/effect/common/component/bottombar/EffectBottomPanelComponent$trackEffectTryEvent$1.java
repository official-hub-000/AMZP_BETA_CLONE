package com.picsart.effect.common.component.bottombar;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p2027vC.f;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.effect.common.component.bottombar.EffectBottomPanelComponent$trackEffectTryEvent$1", f = "EffectBottomPanelComponent.kt", l = {230}, m = "invokeSuspend", v = 1)
final class EffectBottomPanelComponent$trackEffectTryEvent$1 extends SuspendLambda implements e {
    final /* synthetic */ long $startTime;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectBottomPanelComponent$trackEffectTryEvent$1(b bVar, long j, myobfuscated.Gk0.b<? super EffectBottomPanelComponent$trackEffectTryEvent$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$startTime = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EffectBottomPanelComponent$trackEffectTryEvent$1(this.this$0, this.$startTime, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EffectBottomPanelComponent$trackEffectTryEvent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            f fVar = this.this$0.h;
            if (fVar != null) {
                myobfuscated.p2027vC.a aVarA = fVar.a();
                b bVar = this.this$0;
                long j = this.$startTime;
                myobfuscated.p1954uC.a aVarQ = b.q(bVar);
                if (aVarQ != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - j;
                    this.L$0 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    aVarQ.b(aVarA, jCurrentTimeMillis);
                    if (wVar == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return wVar;
    }
}
