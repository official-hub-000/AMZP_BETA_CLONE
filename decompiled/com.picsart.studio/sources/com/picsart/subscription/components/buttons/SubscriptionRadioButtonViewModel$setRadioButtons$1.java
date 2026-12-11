package com.picsart.subscription.components.buttons;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.N90.i;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.T60.n;
import myobfuscated.T60.p;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.components.buttons.SubscriptionRadioButtonViewModel$setRadioButtons$1", f = "SubscriptionRadioButtonViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class SubscriptionRadioButtonViewModel$setRadioButtons$1 extends SuspendLambda implements e {
    final /* synthetic */ List<n> $listOfRadioButtonsEntity;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionRadioButtonViewModel$setRadioButtons$1(List<n> list, a aVar, b<? super SubscriptionRadioButtonViewModel$setRadioButtons$1> bVar) {
        super(2, bVar);
        this.$listOfRadioButtonsEntity = list;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SubscriptionRadioButtonViewModel$setRadioButtons$1(this.$listOfRadioButtonsEntity, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SubscriptionRadioButtonViewModel$setRadioButtons$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List<n> list = this.$listOfRadioButtonsEntity;
        if (list != null) {
            a aVar = this.this$0;
            for (n nVar : list) {
                myobfuscated.O90.a aVar2 = nVar.i;
                p pVar = nVar.a;
                myobfuscated.O90.a aVar3 = nVar.j;
                if (j.e(aVar2 != null ? aVar2.a : null, i.a)) {
                    if (aVar3 != null && (str2 = aVar3.c) != null) {
                        aVar.q = new Pair(str2, nVar.i);
                    }
                }
                LinkedHashMap linkedHashMap = aVar.r;
                if (aVar3 != null && (str = aVar3.c) != null) {
                    linkedHashMap.put(str, aVar3);
                    aVar.s.put(str, pVar != null ? pVar.a : null);
                    aVar.t.put(str, pVar != null ? pVar.b : null);
                }
            }
        }
        return w.a;
    }
}
