package com.picsart.subscription.credits.history.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1948u70.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/u70/d;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/u70/d;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.credits.history.data.CreditHistoryRepoImpl$getHistory$2", f = "CreditHistoryRepoImpl.kt", l = {25, 27}, m = "invokeSuspend", v = 1)
final class CreditHistoryRepoImpl$getHistory$2 extends SuspendLambda implements e {
    final /* synthetic */ String $nextPageUrl;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditHistoryRepoImpl$getHistory$2(String str, a aVar, b<? super CreditHistoryRepoImpl$getHistory$2> bVar) {
        super(2, bVar);
        this.$nextPageUrl = str;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CreditHistoryRepoImpl$getHistory$2(this.$nextPageUrl, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super d> bVar) {
        return ((CreditHistoryRepoImpl$getHistory$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (r5 == r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r5 == r0) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.credits.history.data.CreditHistoryRepoImpl$getHistory$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
