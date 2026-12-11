package com.picsart.export.impl.gif;

import java.io.File;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.export.impl.gif.GifExportImpl$export$2", f = "GifExportImpl.kt", l = {26, 33}, m = "invokeSuspend", v = 1)
final class GifExportImpl$export$2 extends SuspendLambda implements e {
    final /* synthetic */ long $delay;
    final /* synthetic */ List<File> $frames;
    final /* synthetic */ TimeUnit $timeUnit;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public GifExportImpl$export$2(a aVar, List<? extends File> list, long j, TimeUnit timeUnit, b<? super GifExportImpl$export$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$frames = list;
        this.$delay = j;
        this.$timeUnit = timeUnit;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new GifExportImpl$export$2(this.this$0, this.$frames, this.$delay, this.$timeUnit, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((GifExportImpl$export$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006b, code lost:
    
        if (r11.a(r1, r10) == r0) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r10.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L26
            if (r1 == r3) goto L1d
            if (r1 != r2) goto L15
            java.lang.Object r0 = r10.L$0
            java.io.File r0 = (java.io.File) r0
            kotlin.b.b(r11)
            r9 = r10
            goto L6e
        L15:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1d:
            java.lang.Object r1 = r10.L$0
            java.io.File r1 = (java.io.File) r1
            kotlin.b.b(r11)
            r9 = r10
            goto L56
        L26:
            kotlin.b.b(r11)
            java.io.File r8 = new java.io.File
            com.picsart.export.impl.gif.a r11 = r10.this$0
            java.io.File r11 = r11.a
            long r4 = java.lang.System.currentTimeMillis()
            java.lang.String r1 = "export/gif/"
            java.lang.String r6 = ".gif"
            java.lang.String r1 = myobfuscated.A7.b.j(r4, r1, r6)
            r8.<init>(r11, r1)
            com.picsart.export.impl.gif.a r11 = r10.this$0
            com.picsart.generators.impl.gif.a r11 = r11.b
            java.util.List<java.io.File> r4 = r10.$frames
            long r5 = r10.$delay
            java.util.concurrent.TimeUnit r7 = r10.$timeUnit
            r10.L$0 = r8
            r10.label = r3
            r9 = r10
            r3 = r11
            java.lang.Object r11 = r3.a(r4, r5, r7, r8, r9)
            if (r11 != r0) goto L55
            goto L6d
        L55:
            r1 = r8
        L56:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto L71
            com.picsart.export.impl.gif.a r11 = r9.this$0
            com.picsart.export.impl.external.media.a r11 = r11.c
            r3 = 0
            r9.L$0 = r3
            r9.label = r2
            java.lang.Object r11 = r11.a(r1, r10)
            if (r11 != r0) goto L6e
        L6d:
            return r0
        L6e:
            java.lang.Boolean r11 = java.lang.Boolean.TRUE
            return r11
        L71:
            java.lang.Boolean r11 = java.lang.Boolean.FALSE
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.export.impl.gif.GifExportImpl$export$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
