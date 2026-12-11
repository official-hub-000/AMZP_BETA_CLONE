package com.picsart.subscription;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.C4754s4;
import myobfuscated.p1298l60.C4772v4;
import myobfuscated.p1298l60.J4;
import myobfuscated.p1298l60.M4;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/l60/M4;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/l60/M4;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2", f = "SubscriptionOfferScreenTiersUseCaseImpl.kt", l = {30, 39, 44, 49}, m = "invokeSuspend", v = 1)
final class SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p701ca0.k $toggleParams;
    final /* synthetic */ String $touchPoint;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    final /* synthetic */ h0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2(h0 h0Var, String str, myobfuscated.p701ca0.k kVar, myobfuscated.Gk0.b<? super SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2> bVar) {
        super(2, bVar);
        this.this$0 = h0Var;
        this.$touchPoint = str;
        this.$toggleParams = kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2(this.this$0, this.$touchPoint, this.$toggleParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super M4> bVar) {
        return ((SubscriptionOfferScreenTiersUseCaseImpl$fetchTiersData$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:50:0x0142  */
    /* JADX WARN: Code duplicated, block: B:54:0x016c  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objA;
        String str;
        SubscriptionCloseButton subscriptionCloseButton;
        Object objA2;
        myobfuscated.p701ca0.j jVar;
        C4772v4 c4772v4;
        String str2;
        J4 j4;
        Object objA3;
        C4772v4 c4772v5;
        J4 j5;
        J4 j6;
        Object objA4;
        J4 j7;
        SubscriptionCloseButton subscriptionCloseButton2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.subscription.tier.a aVar = this.this$0.b;
            String str3 = this.$touchPoint;
            this.label = 1;
            objA = aVar.a(str3, this);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
            objA = obj;
        } else {
            if (i == 2) {
                c4772v4 = (C4772v4) this.L$4;
                SubscriptionCloseButton subscriptionCloseButton3 = (SubscriptionCloseButton) this.L$3;
                str2 = (String) this.L$2;
                jVar = (myobfuscated.p701ca0.j) this.L$0;
                kotlin.b.b(obj);
                subscriptionCloseButton = subscriptionCloseButton3;
                objA2 = obj;
                j4 = (J4) objA2;
                h0 h0Var = this.this$0;
                myobfuscated.p701ca0.i iVar = jVar.d;
                myobfuscated.p701ca0.k kVarA = myobfuscated.p701ca0.k.a(this.$toggleParams, str2, null, null, 27);
                this.L$0 = jVar;
                this.L$1 = null;
                this.L$2 = str2;
                this.L$3 = subscriptionCloseButton;
                this.L$4 = c4772v4;
                this.L$5 = j4;
                this.label = 3;
                objA3 = h0.a(h0Var, iVar, kVarA, "pro", this);
                if (objA3 != coroutineSingletons) {
                    c4772v5 = c4772v4;
                    j5 = j4;
                    j6 = (J4) objA3;
                    h0 h0Var2 = this.this$0;
                    myobfuscated.p701ca0.i iVar2 = jVar.e;
                    myobfuscated.p701ca0.k kVarA2 = myobfuscated.p701ca0.k.a(this.$toggleParams, str2, null, null, 27);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = subscriptionCloseButton;
                    this.L$4 = c4772v5;
                    this.L$5 = j5;
                    this.L$6 = j6;
                    this.label = 4;
                    objA4 = h0.a(h0Var2, iVar2, kVarA2, "plus_subscribed", this);
                    if (objA4 != coroutineSingletons) {
                        j7 = j6;
                        subscriptionCloseButton2 = subscriptionCloseButton;
                    }
                }
                return coroutineSingletons;
            }
            if (i == 3) {
                j5 = (J4) this.L$5;
                C4772v4 c4772v6 = (C4772v4) this.L$4;
                SubscriptionCloseButton subscriptionCloseButton4 = (SubscriptionCloseButton) this.L$3;
                str2 = (String) this.L$2;
                jVar = (myobfuscated.p701ca0.j) this.L$0;
                kotlin.b.b(obj);
                subscriptionCloseButton = subscriptionCloseButton4;
                c4772v5 = c4772v6;
                objA3 = obj;
                j6 = (J4) objA3;
                h0 h0Var3 = this.this$0;
                myobfuscated.p701ca0.i iVar3 = jVar.e;
                myobfuscated.p701ca0.k kVarA3 = myobfuscated.p701ca0.k.a(this.$toggleParams, str2, null, null, 27);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = subscriptionCloseButton;
                this.L$4 = c4772v5;
                this.L$5 = j5;
                this.L$6 = j6;
                this.label = 4;
                objA4 = h0.a(h0Var3, iVar3, kVarA3, "plus_subscribed", this);
                if (objA4 != coroutineSingletons) {
                    j7 = j6;
                    subscriptionCloseButton2 = subscriptionCloseButton;
                }
                return coroutineSingletons;
            }
            if (i != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            J4 j8 = (J4) this.L$6;
            j5 = (J4) this.L$5;
            C4772v4 c4772v7 = (C4772v4) this.L$4;
            SubscriptionCloseButton subscriptionCloseButton5 = (SubscriptionCloseButton) this.L$3;
            kotlin.b.b(obj);
            j7 = j8;
            c4772v5 = c4772v7;
            subscriptionCloseButton2 = subscriptionCloseButton5;
            objA4 = obj;
        }
        return new M4(subscriptionCloseButton2, c4772v5, j5, j7, (J4) objA4, null, 128);
        myobfuscated.p701ca0.j jVar2 = (myobfuscated.p701ca0.j) objA;
        if (jVar2 == null) {
            return new M4(null, null, null, null, null, new LinkedHashMap(), 192);
        }
        C4772v4 c4772v8 = jVar2.b;
        List list = c4772v8.b;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((C4754s4) obj2).e) {
                    arrayList.add(obj2);
                }
            }
            C4754s4 c4754s4 = (C4754s4) myobfuscated.Dk0.u.Q0(arrayList);
            if (c4754s4 != null) {
                str = c4754s4.a;
            } else {
                str = null;
            }
        } else {
            str = null;
        }
        if (str == null) {
            str = "";
        }
        String str4 = this.$toggleParams.c;
        if (str4.length() <= 0) {
            str4 = null;
        }
        if (str4 != null) {
            str = str4;
        }
        subscriptionCloseButton = jVar2.a;
        h0 h0Var4 = this.this$0;
        myobfuscated.p701ca0.i iVar4 = jVar2.c;
        myobfuscated.p701ca0.k kVarA4 = myobfuscated.p701ca0.k.a(this.$toggleParams, str, null, null, 27);
        this.L$0 = jVar2;
        this.L$1 = null;
        this.L$2 = str;
        this.L$3 = subscriptionCloseButton;
        this.L$4 = c4772v8;
        this.label = 2;
        objA2 = h0.a(h0Var4, iVar4, kVarA4, "gold", this);
        if (objA2 != coroutineSingletons) {
            String str5 = str;
            jVar = jVar2;
            c4772v4 = c4772v8;
            str2 = str5;
            j4 = (J4) objA2;
            h0 h0Var5 = this.this$0;
            myobfuscated.p701ca0.i iVar5 = jVar.d;
            myobfuscated.p701ca0.k kVarA5 = myobfuscated.p701ca0.k.a(this.$toggleParams, str2, null, null, 27);
            this.L$0 = jVar;
            this.L$1 = null;
            this.L$2 = str2;
            this.L$3 = subscriptionCloseButton;
            this.L$4 = c4772v4;
            this.L$5 = j4;
            this.label = 3;
            objA3 = h0.a(h0Var5, iVar5, kVarA5, "pro", this);
            if (objA3 != coroutineSingletons) {
                c4772v5 = c4772v4;
                j5 = j4;
                j6 = (J4) objA3;
                h0 h0Var6 = this.this$0;
                myobfuscated.p701ca0.i iVar6 = jVar.e;
                myobfuscated.p701ca0.k kVarA6 = myobfuscated.p701ca0.k.a(this.$toggleParams, str2, null, null, 27);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = subscriptionCloseButton;
                this.L$4 = c4772v5;
                this.L$5 = j5;
                this.L$6 = j6;
                this.label = 4;
                objA4 = h0.a(h0Var6, iVar6, kVarA6, "plus_subscribed", this);
                if (objA4 != coroutineSingletons) {
                    j7 = j6;
                    subscriptionCloseButton2 = subscriptionCloseButton;
                    return new M4(subscriptionCloseButton2, c4772v5, j5, j7, (J4) objA4, null, 128);
                }
            }
        }
        return coroutineSingletons;
    }
}
