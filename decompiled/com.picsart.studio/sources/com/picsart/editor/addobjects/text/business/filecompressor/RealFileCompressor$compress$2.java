package com.picsart.editor.addobjects.text.business.filecompressor;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/b;", "Ljava/io/File;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.addobjects.text.business.filecompressor.RealFileCompressor$compress$2", f = "RealFileCompressor.kt", l = {28, 29}, m = "invokeSuspend", v = 1)
final class RealFileCompressor$compress$2 extends SuspendLambda implements e {
    final /* synthetic */ File $file;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealFileCompressor$compress$2(a aVar, File file, b<? super RealFileCompressor$compress$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$file = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealFileCompressor$compress$2(this.this$0, this.$file, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.b> bVar) {
        return ((RealFileCompressor$compress$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        if (r7 == r0) goto L18;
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
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r7)
            goto L4c
        L10:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L18:
            kotlin.b.b(r7)
            goto L3f
        L1c:
            kotlin.b.b(r7)
            com.picsart.editor.addobjects.text.business.filecompressor.a r7 = r6.this$0
            r6.label = r3
            myobfuscated.kD.a r1 = r7.b
            java.io.File r4 = new java.io.File
            java.io.File r7 = r7.a
            java.lang.String r5 = "ai_writer_temp_folder"
            r4.<init>(r7, r5)
            java.io.File[] r7 = new java.io.File[r3]
            r3 = 0
            r7[r3] = r4
            java.lang.Object r7 = r1.e0(r7, r6)
            if (r7 != r0) goto L3a
            goto L3c
        L3a:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
        L3c:
            if (r7 != r0) goto L3f
            goto L4b
        L3f:
            com.picsart.editor.addobjects.text.business.filecompressor.a r7 = r6.this$0
            java.io.File r1 = r6.$file
            r6.label = r2
            java.lang.Object r7 = com.picsart.editor.addobjects.text.business.filecompressor.a.a(r7, r1, r6)
            if (r7 != r0) goto L4c
        L4b:
            return r0
        L4c:
            java.io.File r7 = (java.io.File) r7
            if (r7 != 0) goto L52
            java.io.File r7 = r6.$file
        L52:
            myobfuscated.MM.b r0 = new myobfuscated.MM.b
            r0.<init>(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.text.business.filecompressor.RealFileCompressor$compress$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
