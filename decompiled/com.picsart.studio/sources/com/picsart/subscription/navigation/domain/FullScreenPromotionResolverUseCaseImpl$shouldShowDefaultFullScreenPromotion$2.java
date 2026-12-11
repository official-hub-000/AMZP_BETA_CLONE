package com.picsart.subscription.navigation.domain;

import com.picsart.payment.impl.subscription.data.d;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.navigation.domain.FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2", f = "FullScreenPromotionResolverUseCaseImpl.kt", l = {56, 64, 67}, m = "invokeSuspend", v = 1)
final class FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p1949u80.a $promotionParams;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2(myobfuscated.p1949u80.a aVar, a aVar2, b<? super FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2> bVar) {
        super(2, bVar);
        this.$promotionParams = aVar;
        this.this$0 = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2(this.$promotionParams, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:? A[LOOP:0: B:37:0x00da->B:49:?, LOOP_END, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1949u80.a aVar;
        a aVar2;
        int i;
        myobfuscated.p1949u80.a aVar3;
        a aVar4;
        myobfuscated.p1949u80.a aVar5;
        myobfuscated.p1949u80.b bVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        Object obj2 = null;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1949u80.a aVar6 = this.$promotionParams;
            a aVar7 = this.this$0;
            this.L$0 = aVar7;
            this.L$1 = aVar6;
            this.I$0 = 0;
            this.label = 1;
            Object objA = a.a(aVar7, aVar6, this);
            if (objA != coroutineSingletons) {
                aVar = aVar6;
                obj = objA;
                aVar2 = aVar7;
                i = 0;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            i = this.I$0;
            aVar = (myobfuscated.p1949u80.a) this.L$1;
            aVar2 = (a) this.L$0;
            kotlin.b.b(obj);
        } else {
            if (i2 == 2) {
                i = this.I$0;
                aVar3 = (myobfuscated.p1949u80.a) this.L$1;
                aVar4 = (a) this.L$0;
                kotlin.b.b(obj);
                if (!((Boolean) obj).booleanValue()) {
                    return Boolean.FALSE;
                }
                aVar2 = aVar4;
                com.picsart.subscription.navigation.data.a aVar8 = aVar2.a;
                this.L$0 = aVar3;
                this.L$1 = null;
                this.I$0 = i;
                this.label = 3;
                obj = aVar8.d(this);
                if (obj != coroutineSingletons) {
                    aVar5 = aVar3;
                }
                return coroutineSingletons;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar5 = (myobfuscated.p1949u80.a) this.L$0;
            kotlin.b.b(obj);
        }
        for (Object obj3 : (Iterable) obj) {
            if (j.e(((myobfuscated.p1949u80.b) obj3).getName(), aVar5.a)) {
                obj2 = obj3;
                break;
            }
        }
        bVar = (myobfuscated.p1949u80.b) obj2;
        if (bVar == null) {
            bVar = new myobfuscated.p1949u80.b();
        }
        return Boolean.valueOf(bVar.getIsEnabled());
        if (((Boolean) obj).booleanValue()) {
            myobfuscated.KL.a.a("FullScreenPromotion", aVar.a + ": offer not ready: subscribed=" + ((d) aVar2.b).h().a + " forceShow=" + aVar.c + " fullScreenShowing=false");
            return Boolean.FALSE;
        }
        if (aVar.d) {
            String str = aVar.a;
            int i3 = aVar.b;
            this.L$0 = aVar2;
            this.L$1 = aVar;
            this.I$0 = i;
            this.label = 2;
            obj = aVar2.e(str, i3, this);
            if (obj != coroutineSingletons) {
                aVar3 = aVar;
                aVar4 = aVar2;
                if (!((Boolean) obj).booleanValue()) {
                    return Boolean.FALSE;
                }
                aVar2 = aVar4;
                com.picsart.subscription.navigation.data.a aVar9 = aVar2.a;
                this.L$0 = aVar3;
                this.L$1 = null;
                this.I$0 = i;
                this.label = 3;
                obj = aVar9.d(this);
                if (obj != coroutineSingletons) {
                    aVar5 = aVar3;
                    while (r10.hasNext()) {
                        if (j.e(((myobfuscated.p1949u80.b) obj3).getName(), aVar5.a)) {
                            obj2 = obj3;
                            break;
                        }
                    }
                    bVar = (myobfuscated.p1949u80.b) obj2;
                    if (bVar == null) {
                        bVar = new myobfuscated.p1949u80.b();
                    }
                    return Boolean.valueOf(bVar.getIsEnabled());
                }
            }
        } else {
            aVar3 = aVar;
            com.picsart.subscription.navigation.data.a aVar10 = aVar2.a;
            this.L$0 = aVar3;
            this.L$1 = null;
            this.I$0 = i;
            this.label = 3;
            obj = aVar10.d(this);
            if (obj != coroutineSingletons) {
                aVar5 = aVar3;
                while (r10.hasNext()) {
                    if (j.e(((myobfuscated.p1949u80.b) obj3).getName(), aVar5.a)) {
                        obj2 = obj3;
                        break;
                    }
                }
                bVar = (myobfuscated.p1949u80.b) obj2;
                if (bVar == null) {
                    bVar = new myobfuscated.p1949u80.b();
                }
                return Boolean.valueOf(bVar.getIsEnabled());
            }
        }
        return coroutineSingletons;
    }
}
