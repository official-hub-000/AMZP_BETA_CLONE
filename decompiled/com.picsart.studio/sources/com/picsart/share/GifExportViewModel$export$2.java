package com.picsart.share;

import java.io.File;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.share.GifExportViewModel$export$2", f = "GifExportViewModel.kt", l = {43, 44, 49}, m = "invokeSuspend", v = 1)
final class GifExportViewModel$export$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<File> $frames;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public GifExportViewModel$export$2(b bVar, List<? extends File> list, myobfuscated.Gk0.b<? super GifExportViewModel$export$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$frames = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GifExportViewModel$export$2(this.this$0, this.$frames, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GifExportViewModel$export$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005e, code lost:
    
        if (r8.emit(r1, r7) == r0) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L23
            if (r1 == r4) goto L1f
            if (r1 == r3) goto L1b
            if (r1 != r2) goto L13
            kotlin.b.b(r8)
            goto L61
        L13:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1b:
            kotlin.b.b(r8)
            goto L52
        L1f:
            kotlin.b.b(r8)
            goto L35
        L23:
            kotlin.b.b(r8)
            com.picsart.share.b r8 = r7.this$0
            kotlinx.coroutines.flow.H r8 = r8.e
            com.picsart.share.ExportState r1 = com.picsart.share.ExportState.IN_PROGRESS
            r7.label = r4
            java.lang.Object r8 = r8.emit(r1, r7)
            if (r8 != r0) goto L35
            goto L60
        L35:
            com.picsart.share.b r8 = r7.this$0
            com.picsart.export.impl.gif.a r1 = r8.c
            java.util.List<java.io.File> r4 = r7.$frames
            kotlinx.coroutines.flow.L r8 = r8.d
            java.lang.Object r8 = r8.getValue()
            java.lang.Number r8 = (java.lang.Number) r8
            long r5 = r8.longValue()
            java.util.concurrent.TimeUnit r8 = java.util.concurrent.TimeUnit.MILLISECONDS
            r7.label = r3
            java.lang.Object r8 = r1.a(r4, r5, r7)
            if (r8 != r0) goto L52
            goto L60
        L52:
            com.picsart.share.b r8 = r7.this$0
            kotlinx.coroutines.flow.H r8 = r8.e
            com.picsart.share.ExportState r1 = com.picsart.share.ExportState.SUCCESS
            r7.label = r2
            java.lang.Object r8 = r8.emit(r1, r7)
            if (r8 != r0) goto L61
        L60:
            return r0
        L61:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.share.GifExportViewModel$export$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
