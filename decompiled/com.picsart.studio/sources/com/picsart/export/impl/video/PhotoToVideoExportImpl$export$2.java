package com.picsart.export.impl.video;

import android.graphics.Bitmap;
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
@c(c = "com.picsart.export.impl.video.PhotoToVideoExportImpl$export$2", f = "PhotoToVideoExportImpl.kt", l = {27, 34}, m = "invokeSuspend", v = 1)
final class PhotoToVideoExportImpl$export$2 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $bitmap;
    final /* synthetic */ long $duration;
    final /* synthetic */ TimeUnit $timeUnit;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhotoToVideoExportImpl$export$2(a aVar, Bitmap bitmap, long j, TimeUnit timeUnit, b<? super PhotoToVideoExportImpl$export$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$bitmap = bitmap;
        this.$duration = j;
        this.$timeUnit = timeUnit;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new PhotoToVideoExportImpl$export$2(this.this$0, this.$bitmap, this.$duration, this.$timeUnit, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((PhotoToVideoExportImpl$export$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006c, code lost:
    
        if (r12.a(r1, r11) == r0) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r11.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L26
            if (r1 == r3) goto L1d
            if (r1 != r2) goto L15
            java.lang.Object r0 = r11.L$0
            java.io.File r0 = (java.io.File) r0
            kotlin.b.b(r12)
            r10 = r11
            goto L6f
        L15:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L1d:
            java.lang.Object r1 = r11.L$0
            java.io.File r1 = (java.io.File) r1
            kotlin.b.b(r12)
            r10 = r11
            goto L57
        L26:
            kotlin.b.b(r12)
            java.io.File r8 = new java.io.File
            com.picsart.export.impl.video.a r12 = r11.this$0
            java.io.File r12 = r12.a
            long r4 = java.lang.System.currentTimeMillis()
            java.lang.String r1 = "export/video/"
            java.lang.String r6 = ".mp4"
            java.lang.String r1 = myobfuscated.A7.b.j(r4, r1, r6)
            r8.<init>(r12, r1)
            com.picsart.export.impl.video.a r12 = r11.this$0
            com.picsart.generators.impl.video.a r12 = r12.b
            android.graphics.Bitmap r4 = r11.$bitmap
            long r5 = r11.$duration
            java.util.concurrent.TimeUnit r7 = r11.$timeUnit
            r11.L$0 = r8
            r11.label = r3
            r9 = 0
            r10 = r11
            r3 = r12
            java.lang.Object r12 = r3.a(r4, r5, r7, r8, r9, r10)
            if (r12 != r0) goto L56
            goto L6e
        L56:
            r1 = r8
        L57:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 == 0) goto L72
            com.picsart.export.impl.video.a r12 = r10.this$0
            com.picsart.export.impl.external.media.a r12 = r12.c
            r3 = 0
            r10.L$0 = r3
            r10.label = r2
            java.lang.Object r12 = r12.a(r1, r11)
            if (r12 != r0) goto L6f
        L6e:
            return r0
        L6f:
            java.lang.Boolean r12 = java.lang.Boolean.TRUE
            return r12
        L72:
            java.lang.Boolean r12 = java.lang.Boolean.FALSE
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.export.impl.video.PhotoToVideoExportImpl$export$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
