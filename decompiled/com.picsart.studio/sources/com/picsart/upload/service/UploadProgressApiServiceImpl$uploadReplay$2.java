package com.picsart.upload.service;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1328lb0.f;
import myobfuscated.p294Oi.j;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/lb0/a;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.upload.service.UploadProgressApiServiceImpl$uploadReplay$2", f = "UploadProgressApiServiceImpl.kt", l = {69, 70, 71}, m = "invokeSuspend", v = 1)
final class UploadProgressApiServiceImpl$uploadReplay$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ j $historyJson;
    final /* synthetic */ f $uploadItem;
    Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadProgressApiServiceImpl$uploadReplay$2(j jVar, e eVar, f fVar, myobfuscated.Gk0.b<? super UploadProgressApiServiceImpl$uploadReplay$2> bVar) {
        super(1, bVar);
        this.$historyJson = jVar;
        this.this$0 = eVar;
        this.$uploadItem = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new UploadProgressApiServiceImpl$uploadReplay$2(this.$historyJson, this.this$0, this.$uploadItem, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<myobfuscated.p1328lb0.a>> bVar) {
        return ((UploadProgressApiServiceImpl$uploadReplay$2) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0058 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x0059  */
    /* JADX WARN: Code duplicated, block: B:29:0x006a A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0040, code lost:
    
        if (r7 == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0050, code lost:
    
        if (r7 == r0) goto L28;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L27
            if (r1 == r4) goto L23
            if (r1 == r3) goto L1f
            if (r1 != r2) goto L17
            java.lang.Object r0 = r6.L$0
            java.lang.String r0 = (java.lang.String) r0
            kotlin.b.b(r7)
            return r7
        L17:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1f:
            kotlin.b.b(r7)
            goto L53
        L23:
            kotlin.b.b(r7)
            goto L43
        L27:
            kotlin.b.b(r7)
            myobfuscated.Oi.j r7 = r6.$historyJson
            java.lang.String r1 = "context"
            com.google.gson.internal.LinkedTreeMap r7 = r7.a
            boolean r7 = r7.containsKey(r1)
            if (r7 == 0) goto L46
            com.picsart.upload.service.e r7 = r6.this$0
            myobfuscated.Oi.j r1 = r6.$historyJson
            r6.label = r4
            java.lang.Object r7 = com.picsart.upload.service.e.c(r7, r1, r6)
            if (r7 != r0) goto L43
            goto L69
        L43:
            java.lang.String r7 = (java.lang.String) r7
            goto L55
        L46:
            com.picsart.upload.service.e r7 = r6.this$0
            myobfuscated.Oi.j r1 = r6.$historyJson
            r6.label = r3
            java.lang.Object r7 = com.picsart.upload.service.e.a(r7, r1, r6)
            if (r7 != r0) goto L53
            goto L69
        L53:
            java.lang.String r7 = (java.lang.String) r7
        L55:
            r1 = 0
            if (r7 != 0) goto L59
            return r1
        L59:
            com.picsart.upload.service.e r3 = r6.this$0
            myobfuscated.lb0.f r4 = r6.$uploadItem
            myobfuscated.Oi.j r5 = r6.$historyJson
            r6.L$0 = r1
            r6.label = r2
            java.lang.Object r7 = com.picsart.upload.service.e.b(r3, r7, r4, r5, r6)
            if (r7 != r0) goto L6a
        L69:
            return r0
        L6a:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.upload.service.UploadProgressApiServiceImpl$uploadReplay$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
