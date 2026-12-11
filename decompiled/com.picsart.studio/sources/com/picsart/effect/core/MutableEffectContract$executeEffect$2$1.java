package com.picsart.effect.core;

import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.unity3d.mediation.LevelPlayAdError;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.FC.AbstractC3174b0;
import myobfuscated.FC.AbstractC3194q;
import myobfuscated.FC.C3198v;
import myobfuscated.FC.InterfaceC3179e;
import myobfuscated.FC.m0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lkotlin/Pair;", "Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;", "Lmyobfuscated/FC/q;", "<anonymous>", "()Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.MutableEffectContract$executeEffect$2$1", f = "EffectContract.kt", l = {LevelPlayAdError.ERROR_CODE_LOAD_BEFORE_INIT_SUCCESS_CALLBACK, LevelPlayAdError.ERROR_CODE_INVALID_AD_UNIT_ID}, m = "invokeSuspend", v = 1)
final class MutableEffectContract$executeEffect$2$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Map<String, Object> $initialParamsMap;
    final /* synthetic */ AbstractC3174b0 $safeInputData;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ q this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MutableEffectContract$executeEffect$2$1(q qVar, AbstractC3174b0 abstractC3174b0, Map<String, ? extends Object> map, myobfuscated.Gk0.b<? super MutableEffectContract$executeEffect$2$1> bVar) {
        super(1, bVar);
        this.this$0 = qVar;
        this.$safeInputData = abstractC3174b0;
        this.$initialParamsMap = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new MutableEffectContract$executeEffect$2$1(this.this$0, this.$safeInputData, this.$initialParamsMap, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Pair<? extends RXVirtualImageARGB8, ? extends AbstractC3194q>> bVar) {
        return ((MutableEffectContract$executeEffect$2$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C3198v c3198v;
        RXVirtualImageARGB8 rXVirtualImageARGB8;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                kotlin.b.b(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                rXVirtualImageARGB8 = (RXVirtualImageARGB8) this.L$1;
                c3198v = (C3198v) this.L$0;
                kotlin.b.b(obj);
            }
            return new Pair(rXVirtualImageARGB8, c3198v.b);
        }
        kotlin.b.b(obj);
        InterfaceC3179e interfaceC3179e = this.this$0.m;
        AbstractC3174b0 abstractC3174b0 = this.$safeInputData;
        Map<String, Object> map = this.$initialParamsMap;
        this.label = 1;
        obj = interfaceC3179e.a(abstractC3174b0, map, this);
        if (obj != coroutineSingletons) {
        }
        return coroutineSingletons;
        Pair pair = (Pair) obj;
        c3198v = (C3198v) pair.component1();
        RXVirtualImageARGB8 rXVirtualImageARGB9 = (RXVirtualImageARGB8) pair.component2();
        m0 m0Var = new m0(this.this$0, 0);
        this.L$0 = c3198v;
        this.L$1 = rXVirtualImageARGB9;
        this.label = 2;
        if (com.picsart.coroutine.a.e(m0Var, this) != coroutineSingletons) {
            rXVirtualImageARGB8 = rXVirtualImageARGB9;
            return new Pair(rXVirtualImageARGB8, c3198v.b);
        }
        return coroutineSingletons;
    }
}
