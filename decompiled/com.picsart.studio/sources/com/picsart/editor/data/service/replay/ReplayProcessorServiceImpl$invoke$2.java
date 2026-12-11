package com.picsart.editor.data.service.replay;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.YS.C4045y;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/YS/y;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/YS/y;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.data.service.replay.ReplayProcessorServiceImpl$invoke$2", f = "ReplayProcessorServiceImpl.kt", l = {27, 28, 31, 33, 35}, m = "invokeSuspend", v = 1)
final class ReplayProcessorServiceImpl$invoke$2 extends SuspendLambda implements e {
    final /* synthetic */ File $projectDir;
    final /* synthetic */ String $sessionId;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayProcessorServiceImpl$invoke$2(b bVar, File file, String str, myobfuscated.Gk0.b<? super ReplayProcessorServiceImpl$invoke$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$projectDir = file;
        this.$sessionId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ReplayProcessorServiceImpl$invoke$2(this.this$0, this.$projectDir, this.$sessionId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C4045y> bVar) {
        return ((ReplayProcessorServiceImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0079  */
    /* JADX WARN: Code duplicated, block: B:27:0x007e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0087  */
    /* JADX WARN: Code duplicated, block: B:33:0x0098 A[PHI: r9
      0x0098: PHI (r9v25 java.lang.Object) = (r9v20 java.lang.Object), (r9v0 java.lang.Object) binds: [B:31:0x0095, B:13:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b6  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b0, code lost:
    
        if (r9 == r0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c6, code lost:
    
        if (r9 == r0) goto L42;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.service.replay.ReplayProcessorServiceImpl$invoke$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
