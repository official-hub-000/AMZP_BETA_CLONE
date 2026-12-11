package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lcom/picsart/subscription/CreditScreenEntity;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1", f = "CreditManagementScreenRepoImpl.kt", l = {28, 35, 32}, m = "invokeSuspend", v = 1)
final class CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $touchPoint;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    final /* synthetic */ myobfuscated.p1298l60.D this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1(myobfuscated.p1298l60.D d, String str, myobfuscated.Gk0.b<? super CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1> bVar) {
        super(2, bVar);
        this.this$0 = d;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1 creditManagementScreenRepoImpl$fetchCreditManageOfferData$1 = new CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1(this.this$0, this.$touchPoint, bVar);
        creditManagementScreenRepoImpl$fetchCreditManageOfferData$1.L$0 = obj;
        return creditManagementScreenRepoImpl$fetchCreditManageOfferData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1) create(hVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e6 A[LOOP:0: B:24:0x00e0->B:26:0x00e6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0122  */
    /* JADX WARN: Code duplicated, block: B:31:0x012c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0134  */
    /* JADX WARN: Code duplicated, block: B:38:0x013d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0145  */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x015e, code lost:
    
        if (r1.emit(r11, r17) == r2) goto L44;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:29:0x0122, please report this as an issue */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.CreditManagementScreenRepoImpl$fetchCreditManageOfferData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
