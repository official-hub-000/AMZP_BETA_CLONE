package com.picsart.upload.work;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1328lb0.f;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.upload.work.UploadWorker$trackProgress$1", f = "UploadWorker.kt", l = {98, 98}, m = "invokeSuspend", v = 1)
final class UploadWorker$trackProgress$1 extends SuspendLambda implements e {
    final /* synthetic */ f $uploadItem;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ UploadWorker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadWorker$trackProgress$1(UploadWorker uploadWorker, f fVar, myobfuscated.Gk0.b<? super UploadWorker$trackProgress$1> bVar) {
        super(2, bVar);
        this.this$0 = uploadWorker;
        this.$uploadItem = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        UploadWorker$trackProgress$1 uploadWorker$trackProgress$1 = new UploadWorker$trackProgress$1(this.this$0, this.$uploadItem, bVar);
        uploadWorker$trackProgress$1.L$0 = obj;
        return uploadWorker$trackProgress$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UploadWorker$trackProgress$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004e, code lost:
    
        if (((myobfuscated.p997gl0.InterfaceC4378g) r7).collect(r2, r6) == r1) goto L15;
     */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.L$0
            myobfuscated.dl0.A r0 = (myobfuscated.p791dl0.A) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r6.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L20
            if (r2 == r4) goto L1c
            if (r2 != r3) goto L14
            kotlin.b.b(r7)
            goto L51
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            kotlin.b.b(r7)
            goto L3a
        L20:
            kotlin.b.b(r7)
            com.picsart.upload.work.UploadWorker r7 = r6.this$0
            java.lang.Object r7 = r7.d
            java.lang.Object r7 = r7.getValue()
            myobfuscated.pb0.a r7 = (myobfuscated.pb0.a) r7
            myobfuscated.lb0.f r2 = r6.$uploadItem
            r6.L$0 = r0
            r6.label = r4
            java.lang.Object r7 = r7.a(r2, r6)
            if (r7 != r1) goto L3a
            goto L50
        L3a:
            myobfuscated.gl0.g r7 = (myobfuscated.p997gl0.InterfaceC4378g) r7
            com.picsart.upload.work.c r2 = new com.picsart.upload.work.c
            com.picsart.upload.work.UploadWorker r4 = r6.this$0
            myobfuscated.lb0.f r5 = r6.$uploadItem
            r2.<init>(r0, r4, r5)
            r0 = 0
            r6.L$0 = r0
            r6.label = r3
            java.lang.Object r7 = r7.collect(r2, r6)
            if (r7 != r1) goto L51
        L50:
            return r1
        L51:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.upload.work.UploadWorker$trackProgress$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
