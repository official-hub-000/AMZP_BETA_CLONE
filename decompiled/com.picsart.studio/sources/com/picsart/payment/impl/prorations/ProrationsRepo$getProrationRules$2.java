package com.picsart.payment.impl.prorations;

import com.picsart.subscription.config.PlanReplacementMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.JP.d;
import myobfuscated.JP.f;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/JP/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/JP/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.prorations.ProrationsRepo$getProrationRules$2", f = "ProrationsRepo.kt", l = {13}, m = "invokeSuspend", v = 1)
final class ProrationsRepo$getProrationRules$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProrationsRepo$getProrationRules$2(f fVar, b<? super ProrationsRepo$getProrationRules$2> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ProrationsRepo$getProrationRules$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.JP.c> bVar) {
        return ((ProrationsRepo$getProrationRules$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009f  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        Pair pair;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = this.this$0.a;
            d dVar = new d(0);
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) bVar).m("billing_proration_rules", d.class, dVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        d dVar2 = (d) obj;
        j.j(dVar2, "<this>");
        String fallbackMode = dVar2.getFallbackMode();
        PlanReplacementMode.Companion.getClass();
        PlanReplacementMode planReplacementModeA = myobfuscated.p885f70.a.a(fallbackMode);
        if (planReplacementModeA == null) {
            planReplacementModeA = PlanReplacementMode.CHARGE_FULL_PRICE;
        }
        Map categories = dVar2.getCategories();
        Map mapA = null;
        if (categories != null) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : categories.entrySet()) {
                String str = (String) entry.getKey();
                myobfuscated.JP.a aVar = (myobfuscated.JP.a) entry.getValue();
                ProrationCategory.Companion.getClass();
                Iterator<E> it = ProrationCategory.getEntries().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!j.e(((ProrationCategory) next).getKey(), str));
                ProrationCategory prorationCategory = (ProrationCategory) next;
                if (prorationCategory == null) {
                    pair = null;
                } else {
                    String str2 = aVar.getCom.ironsource.X3.a.t java.lang.String();
                    PlanReplacementMode.Companion.getClass();
                    PlanReplacementMode planReplacementModeA2 = myobfuscated.p885f70.a.a(str2);
                    if (planReplacementModeA2 == null) {
                        pair = null;
                    } else {
                        pair = new Pair(prorationCategory, planReplacementModeA2);
                    }
                }
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            mapA = kotlin.collections.a.o(arrayList);
        }
        if (mapA == null) {
            mapA = kotlin.collections.a.a();
        }
        return new myobfuscated.JP.c(planReplacementModeA, mapA);
    }
}
