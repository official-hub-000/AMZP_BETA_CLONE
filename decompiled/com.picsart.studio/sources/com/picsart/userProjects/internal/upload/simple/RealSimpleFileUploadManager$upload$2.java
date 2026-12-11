package com.picsart.userProjects.internal.upload.simple;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1406mc0.b;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lcom/picsart/userProjects/api/files/FileItem;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.upload.simple.RealSimpleFileUploadManager$upload$2", f = "RealSimpleFileUploadManager.kt", l = {57, 58}, m = "invokeSuspend", v = 1)
final class RealSimpleFileUploadManager$upload$2 extends SuspendLambda implements e {
    final /* synthetic */ b $analyticParams;
    final /* synthetic */ myobfuscated.p1406mc0.e $data;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSimpleFileUploadManager$upload$2(myobfuscated.p1406mc0.e eVar, a aVar, b bVar, myobfuscated.Gk0.b<? super RealSimpleFileUploadManager$upload$2> bVar2) {
        super(2, bVar2);
        this.$data = eVar;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealSimpleFileUploadManager$upload$2(this.$data, this.this$0, null, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((RealSimpleFileUploadManager$upload$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        if (r5 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0047, code lost:
    
        if (r5 == r0) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r4.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r5)
            goto L4a
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            kotlin.b.b(r5)
            goto L36
        L1c:
            kotlin.b.b(r5)
            myobfuscated.mc0.e r5 = r4.$data
            boolean r1 = r5 instanceof myobfuscated.p1406mc0.c
            if (r1 == 0) goto L39
            com.picsart.userProjects.internal.upload.simple.a r1 = r4.this$0
            myobfuscated.mc0.c r5 = (myobfuscated.p1406mc0.c) r5
            java.lang.String r2 = r5.a
            java.lang.String r5 = r5.b
            r4.label = r3
            java.lang.Object r5 = com.picsart.userProjects.internal.upload.simple.a.b(r1, r2, r5, r4)
            if (r5 != r0) goto L36
            goto L49
        L36:
            myobfuscated.MM.c r5 = (myobfuscated.MM.c) r5
            return r5
        L39:
            boolean r1 = r5 instanceof myobfuscated.p1406mc0.d
            if (r1 == 0) goto L4d
            com.picsart.userProjects.internal.upload.simple.a r1 = r4.this$0
            myobfuscated.mc0.d r5 = (myobfuscated.p1406mc0.d) r5
            r4.label = r2
            java.lang.Object r5 = com.picsart.userProjects.internal.upload.simple.a.a(r1, r5, r4)
            if (r5 != r0) goto L4a
        L49:
            return r0
        L4a:
            myobfuscated.MM.c r5 = (myobfuscated.MM.c) r5
            return r5
        L4d:
            kotlin.NoWhenBranchMatchedException r5 = new kotlin.NoWhenBranchMatchedException
            r5.<init>()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.upload.simple.RealSimpleFileUploadManager$upload$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
