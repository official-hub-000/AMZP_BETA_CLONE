package com.picsart.growth.videotutorial;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/dG/e;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.videotutorial.VideoTutorialDataRepoImpl$getData$1", f = "VideoTutorialDataRepoImpl.kt", l = {26, 27, 27, 28, 30, 30}, m = "invokeSuspend", v = 1)
final class VideoTutorialDataRepoImpl$getData$1 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoTutorialDataRepoImpl$getData$1(a aVar, myobfuscated.Gk0.b<? super VideoTutorialDataRepoImpl$getData$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        VideoTutorialDataRepoImpl$getData$1 videoTutorialDataRepoImpl$getData$1 = new VideoTutorialDataRepoImpl$getData$1(this.this$0, bVar);
        videoTutorialDataRepoImpl$getData$1.L$0 = obj;
        return videoTutorialDataRepoImpl$getData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((VideoTutorialDataRepoImpl$getData$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005d  */
    /* JADX WARN: Code duplicated, block: B:19:0x0074 A[PHI: r0 r2 r8
      0x0074: PHI (r0v2 myobfuscated.gl0.h) = (r0v1 myobfuscated.gl0.h), (r0v5 myobfuscated.gl0.h) binds: [B:17:0x0071, B:9:0x0026] A[DONT_GENERATE, DONT_INLINE]
      0x0074: PHI (r2v5 myobfuscated.aM.a) = (r2v4 myobfuscated.aM.a), (r2v9 myobfuscated.aM.a) binds: [B:17:0x0071, B:9:0x0026] A[DONT_GENERATE, DONT_INLINE]
      0x0074: PHI (r8v11 java.lang.Object) = (r8v10 java.lang.Object), (r8v0 java.lang.Object) binds: [B:17:0x0071, B:9:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0088  */
    /* JADX WARN: Code duplicated, block: B:25:0x0096  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a6 A[PHI: r0 r8
      0x00a6: PHI (r0v7 myobfuscated.gl0.h) = (r0v1 myobfuscated.gl0.h), (r0v9 myobfuscated.gl0.h) binds: [B:26:0x00a3, B:6:0x0014] A[DONT_GENERATE, DONT_INLINE]
      0x00a6: PHI (r8v17 java.lang.Object) = (r8v8 java.lang.Object), (r8v0 java.lang.Object) binds: [B:26:0x00a3, B:6:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0093, code lost:
    
        if (com.picsart.growth.videotutorial.a.a(r8, r7) == r1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b1, code lost:
    
        if (r0.emit(r8, r7) == r1) goto L30;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.videotutorial.VideoTutorialDataRepoImpl$getData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
