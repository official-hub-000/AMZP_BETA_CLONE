package com.picsart.subscription;

import java.util.LinkedHashSet;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.C4658c3;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/l60/c3;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/l60/c3;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2", f = "SubscriptionOfferMiniAppRepoImpl.kt", l = {24, 26, 30}, m = "invokeSuspend", v = 1)
final class SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $halfScreenKey;
    final /* synthetic */ String $offerScreen;
    final /* synthetic */ String $touchPoint;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ b0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2(b0 b0Var, String str, String str2, String str3, myobfuscated.Gk0.b<? super SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2> bVar) {
        super(2, bVar);
        this.this$0 = b0Var;
        this.$offerScreen = str;
        this.$touchPoint = str2;
        this.$halfScreenKey = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2(this.this$0, this.$offerScreen, this.$touchPoint, this.$halfScreenKey, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super C4658c3> bVar) {
        return ((SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0081  */
    /* JADX WARN: Code duplicated, block: B:25:0x009e  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:29:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:32:0x00af  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00be  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c0  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p294Oi.h hVar;
        myobfuscated.p294Oi.h hVarB;
        Object objA;
        myobfuscated.p294Oi.h hVar2;
        String string;
        String str;
        String string2;
        String str2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = this.this$0.a;
            String str3 = this.$offerScreen;
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) bVar).w(str3, myobfuscated.p294Oi.j.class, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i == 2) {
                hVar = (myobfuscated.p294Oi.h) this.L$1;
                kotlin.b.b(obj);
                hVarB = b0.b(this.this$0, (myobfuscated.p294Oi.j) obj, this.$touchPoint);
                if (hVar != null) {
                    b0.d(this.this$0, hVar.i(), null, 6);
                }
                b0 b0Var = this.this$0;
                this.L$0 = null;
                this.L$1 = hVar;
                this.L$2 = null;
                this.L$3 = hVarB;
                this.label = 3;
                objA = b0.a(b0Var, this);
                if (objA != coroutineSingletons) {
                    hVar2 = hVarB;
                    obj = objA;
                }
                return coroutineSingletons;
            }
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar2 = (myobfuscated.p294Oi.h) this.L$3;
            hVar = (myobfuscated.p294Oi.h) this.L$1;
            kotlin.b.b(obj);
        }
        String str4 = (String) obj;
        if (hVar != null) {
            string = hVar.toString();
        } else {
            string = null;
        }
        if (string == null) {
            str = "";
        } else {
            str = string;
        }
        LinkedHashSet linkedHashSet = this.this$0.b;
        string2 = hVar2 != null ? hVar2.toString() : null;
        if (string2 == null) {
            str2 = "";
        } else {
            str2 = string2;
        }
        return new C4658c3(str4, str, linkedHashSet, str2, this.this$0.c);
        myobfuscated.p294Oi.h hVarB2 = b0.b(this.this$0, (myobfuscated.p294Oi.j) obj, this.$touchPoint);
        myobfuscated.KS.b bVar2 = this.this$0.a;
        String str5 = this.$halfScreenKey;
        this.L$0 = null;
        this.L$1 = hVarB2;
        this.label = 2;
        Object objW = ((com.picsart.settings.impl.a) bVar2).w(str5, myobfuscated.p294Oi.j.class, this);
        if (objW != coroutineSingletons) {
            hVar = hVarB2;
            obj = objW;
            hVarB = b0.b(this.this$0, (myobfuscated.p294Oi.j) obj, this.$touchPoint);
            if (hVar != null) {
                b0.d(this.this$0, hVar.i(), null, 6);
            }
            b0 b0Var2 = this.this$0;
            this.L$0 = null;
            this.L$1 = hVar;
            this.L$2 = null;
            this.L$3 = hVarB;
            this.label = 3;
            objA = b0.a(b0Var2, this);
            if (objA != coroutineSingletons) {
                hVar2 = hVarB;
                obj = objA;
                String str6 = (String) obj;
                if (hVar != null) {
                    string = hVar.toString();
                } else {
                    string = null;
                }
                if (string == null) {
                    str = "";
                } else {
                    str = string;
                }
                LinkedHashSet linkedHashSet2 = this.this$0.b;
                if (hVar2 != null) {
                }
                if (string2 == null) {
                    str2 = "";
                } else {
                    str2 = string2;
                }
                return new C4658c3(str6, str, linkedHashSet2, str2, this.this$0.c);
            }
        }
        return coroutineSingletons;
    }
}
