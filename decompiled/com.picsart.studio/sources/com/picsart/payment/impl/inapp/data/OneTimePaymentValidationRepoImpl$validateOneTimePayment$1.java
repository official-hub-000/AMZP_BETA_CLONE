package com.picsart.payment.impl.inapp.data;

import java.util.HashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p901fP.u;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/gP/a;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.data.OneTimePaymentValidationRepoImpl$validateOneTimePayment$1", f = "OneTimePaymentValidationRepoImpl.kt", l = {38, 36, 33}, m = "invokeSuspend", v = 1)
final class OneTimePaymentValidationRepoImpl$validateOneTimePayment$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p970gP.b $requestBody;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OneTimePaymentValidationRepoImpl$validateOneTimePayment$1(b bVar, myobfuscated.p970gP.b bVar2, myobfuscated.Gk0.b<? super OneTimePaymentValidationRepoImpl$validateOneTimePayment$1> bVar3) {
        super(2, bVar3);
        this.this$0 = bVar;
        this.$requestBody = bVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        OneTimePaymentValidationRepoImpl$validateOneTimePayment$1 oneTimePaymentValidationRepoImpl$validateOneTimePayment$1 = new OneTimePaymentValidationRepoImpl$validateOneTimePayment$1(this.this$0, this.$requestBody, bVar);
        oneTimePaymentValidationRepoImpl$validateOneTimePayment$1.L$0 = obj;
        return oneTimePaymentValidationRepoImpl$validateOneTimePayment$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OneTimePaymentValidationRepoImpl$validateOneTimePayment$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:28:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:31:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:35:0x012b A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objB;
        h hVar;
        HashMap<String, String> map;
        PurchaseValidationApiService purchaseValidationApiService;
        Object objValidate;
        h hVar2;
        j jVar;
        myobfuscated.p970gP.a aVarA;
        myobfuscated.p970gP.a aVar;
        myobfuscated.p970gP.c cVar = myobfuscated.p970gP.c.a;
        h hVar3 = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            if (((com.picsart.user.userstate.a) this.this$0.d).c()) {
                PurchaseValidationApiService purchaseValidationApiService2 = this.this$0.c;
                myobfuscated.p970gP.b bVar = this.$requestBody;
                myobfuscated.Rk0.j.j(bVar, "<this>");
                HashMap<String, String> mapD = kotlin.collections.a.d(new Pair("token", bVar.a), new Pair("subscription_id", bVar.b));
                myobfuscated.p2245yD.a aVar2 = this.this$0.b;
                this.L$0 = null;
                this.L$1 = hVar3;
                this.L$2 = purchaseValidationApiService2;
                this.L$3 = mapD;
                this.label = 1;
                objB = ((com.picsart.growth.adjust.impl.a) aVar2).b(1000L, this);
                if (objB != coroutineSingletons) {
                    hVar = hVar3;
                    map = mapD;
                    purchaseValidationApiService = purchaseValidationApiService2;
                }
                return coroutineSingletons;
            }
            return wVar;
        }
        if (i == 1) {
            map = (HashMap) this.L$3;
            PurchaseValidationApiService purchaseValidationApiService3 = (PurchaseValidationApiService) this.L$2;
            h hVar4 = (h) this.L$1;
            kotlin.b.b(obj);
            purchaseValidationApiService = purchaseValidationApiService3;
            hVar = hVar4;
            objB = obj;
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            h hVar5 = (h) this.L$1;
            kotlin.b.b(obj);
            hVar2 = hVar5;
            objValidate = obj;
        }
        jVar = (j) objValidate;
        if (jVar instanceof i) {
            if (myobfuscated.Rk0.j.e(((myobfuscated.DP.a) ((i) jVar).b).getStatus(), "success")) {
                cVar = myobfuscated.p970gP.c.b;
            }
            myobfuscated.p970gP.b bVar2 = this.$requestBody;
            aVarA = new myobfuscated.p970gP.a(cVar, bVar2.c, bVar2.b, bVar2.a, bVar2.d, bVar2.e, new u(false, -1, -1), "");
        } else {
            myobfuscated.p970gP.a aVar3 = new myobfuscated.p970gP.a(cVar, "", "", "", 0L, "", new u(false, -1, -1), "");
            myobfuscated.p970gP.b bVar3 = this.$requestBody;
            aVarA = myobfuscated.p970gP.a.a(aVar3, bVar3.b, bVar3.a, null, null, 243);
        }
        aVar = aVarA;
        this.L$0 = null;
        this.L$1 = null;
        this.label = 3;
        if (hVar2.emit(aVar, this) != coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
        this.L$0 = null;
        this.L$1 = hVar;
        this.L$2 = null;
        this.L$3 = null;
        this.label = 2;
        objValidate = purchaseValidationApiService.validate(map, (String) objB, this);
        if (objValidate != coroutineSingletons) {
            hVar2 = hVar;
            jVar = (j) objValidate;
            if (jVar instanceof i) {
                if (myobfuscated.Rk0.j.e(((myobfuscated.DP.a) ((i) jVar).b).getStatus(), "success")) {
                    cVar = myobfuscated.p970gP.c.b;
                }
                myobfuscated.p970gP.b bVar4 = this.$requestBody;
                aVarA = new myobfuscated.p970gP.a(cVar, bVar4.c, bVar4.b, bVar4.a, bVar4.d, bVar4.e, new u(false, -1, -1), "");
            } else {
                myobfuscated.p970gP.a aVar4 = new myobfuscated.p970gP.a(cVar, "", "", "", 0L, "", new u(false, -1, -1), "");
                myobfuscated.p970gP.b bVar5 = this.$requestBody;
                aVarA = myobfuscated.p970gP.a.a(aVar4, bVar5.b, bVar5.a, null, null, 243);
            }
            aVar = aVarA;
            this.L$0 = null;
            this.L$1 = null;
            this.label = 3;
            if (hVar2.emit(aVar, this) != coroutineSingletons) {
                return wVar;
            }
        }
        return coroutineSingletons;
    }
}
