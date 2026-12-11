package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.L4;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1", f = "TiersManagementScreenRepoImpl.kt", l = {34, 42, 39}, m = "invokeSuspend", v = 1)
final class TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $status;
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
    final /* synthetic */ L4 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1(String str, L4 l4, String str2, myobfuscated.Gk0.b<? super TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1> bVar) {
        super(2, bVar);
        this.$status = str;
        this.this$0 = l4;
        this.$touchPoint = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1 tiersManagementScreenRepoImpl$fetchTiersManageOfferData$1 = new TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1(this.$status, this.this$0, this.$touchPoint, bVar);
        tiersManagementScreenRepoImpl$fetchTiersManageOfferData$1.L$0 = obj;
        return tiersManagementScreenRepoImpl$fetchTiersManageOfferData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1) create(hVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0273  */
    /* JADX WARN: Code duplicated, block: B:123:0x0276  */
    /* JADX WARN: Code duplicated, block: B:126:0x0282  */
    /* JADX WARN: Code duplicated, block: B:127:0x0287  */
    /* JADX WARN: Code duplicated, block: B:129:0x028a  */
    /* JADX WARN: Code duplicated, block: B:130:0x028d  */
    /* JADX WARN: Code duplicated, block: B:133:0x0295  */
    /* JADX WARN: Code duplicated, block: B:134:0x029a  */
    /* JADX WARN: Code duplicated, block: B:136:0x029d  */
    /* JADX WARN: Code duplicated, block: B:137:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:140:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:141:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:143:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:144:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:147:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:148:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:150:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:151:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:154:0x02df  */
    /* JADX WARN: Code duplicated, block: B:155:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:157:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:158:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:161:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:162:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:165:0x0302  */
    /* JADX WARN: Code duplicated, block: B:166:0x0307  */
    /* JADX WARN: Code duplicated, block: B:169:0x0310  */
    /* JADX WARN: Code duplicated, block: B:200:0x0392  */
    /* JADX WARN: Code duplicated, block: B:202:0x0395  */
    /* JADX WARN: Code duplicated, block: B:230:0x040b  */
    /* JADX WARN: Code duplicated, block: B:232:0x040e  */
    /* JADX WARN: Code duplicated, block: B:235:0x041a  */
    /* JADX WARN: Code duplicated, block: B:236:0x041f  */
    /* JADX WARN: Code duplicated, block: B:238:0x0422  */
    /* JADX WARN: Code duplicated, block: B:239:0x0425  */
    /* JADX WARN: Code duplicated, block: B:242:0x042d  */
    /* JADX WARN: Code duplicated, block: B:243:0x0432  */
    /* JADX WARN: Code duplicated, block: B:245:0x0435  */
    /* JADX WARN: Code duplicated, block: B:246:0x0438  */
    /* JADX WARN: Code duplicated, block: B:249:0x0440  */
    /* JADX WARN: Code duplicated, block: B:250:0x0445  */
    /* JADX WARN: Code duplicated, block: B:252:0x0448  */
    /* JADX WARN: Code duplicated, block: B:253:0x044b  */
    /* JADX WARN: Code duplicated, block: B:271:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:273:0x04af  */
    /* JADX WARN: Code duplicated, block: B:276:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:27:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:30:0x00f7 A[LOOP:0: B:28:0x00f1->B:30:0x00f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x011f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0124  */
    /* JADX WARN: Code duplicated, block: B:37:0x0129  */
    /* JADX WARN: Code duplicated, block: B:38:0x012c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0134  */
    /* JADX WARN: Code duplicated, block: B:42:0x0139  */
    /* JADX WARN: Code duplicated, block: B:44:0x013c  */
    /* JADX WARN: Code duplicated, block: B:45:0x013f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0147  */
    /* JADX WARN: Code duplicated, block: B:49:0x014c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0157  */
    /* JADX WARN: Code duplicated, block: B:53:0x015c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0165  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f5  */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x04e4, code lost:
    
        if (r1.emit(r5, r31) == r2) goto L279;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
        /*
            Method dump skipped, instruction units count: 1258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.TiersManagementScreenRepoImpl$fetchTiersManageOfferData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
