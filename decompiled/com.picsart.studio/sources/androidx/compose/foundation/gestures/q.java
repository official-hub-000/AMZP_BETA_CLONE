package androidx.compose.foundation.gestures;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.F.C3109g;
import myobfuscated.F.InterfaceC3107e;
import myobfuscated.F.W;

/* JADX INFO: loaded from: classes3.dex */
public final class q {
    public static final C3109g f = new C3109g(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    public final W a;
    public long b = Long.MIN_VALUE;
    public C3109g c = f;
    public boolean d;
    public float e;

    public q(InterfaceC3107e interfaceC3107e) {
        this.a = interfaceC3107e.a(androidx.compose.animation.core.h.a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0082 A[Catch: all -> 0x00ee, PHI: r0 r2 r13 r14 r15
      0x0082: PHI (r0v9 ??) = (r0v3 ??), (r0v15 ??) binds: [B:30:0x007b, B:39:0x00b7] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r2v4 androidx.compose.foundation.gestures.UpdatableAnimationState$animateToZero$1) = 
      (r2v2 androidx.compose.foundation.gestures.UpdatableAnimationState$animateToZero$1)
      (r2v5 androidx.compose.foundation.gestures.UpdatableAnimationState$animateToZero$1)
     binds: [B:30:0x007b, B:39:0x00b7] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r13v7 float) = (r13v4 float), (r13v8 float) binds: [B:30:0x007b, B:39:0x00b7] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r14v7 myobfuscated.Qk0.c) = (r14v4 myobfuscated.Qk0.c), (r14v8 myobfuscated.Qk0.c) binds: [B:30:0x007b, B:39:0x00b7] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r15v16 androidx.compose.foundation.gestures.q) = (r15v8 androidx.compose.foundation.gestures.q), (r15v17 androidx.compose.foundation.gestures.q) binds: [B:30:0x007b, B:39:0x00b7] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #2 {all -> 0x00ee, blocks: (B:37:0x00b2, B:31:0x0082, B:34:0x0094), top: B:60:0x00b2 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x008f A[PHI: r0 r2 r14 r15
      0x008f: PHI (r0v4 ??) = (r0v16 ??), (r0v17 ??) binds: [B:32:0x008d, B:39:0x00b7] A[DONT_GENERATE, DONT_INLINE]
      0x008f: PHI (r2v3 androidx.compose.foundation.gestures.UpdatableAnimationState$animateToZero$1) = 
      (r2v4 androidx.compose.foundation.gestures.UpdatableAnimationState$animateToZero$1)
      (r2v5 androidx.compose.foundation.gestures.UpdatableAnimationState$animateToZero$1)
     binds: [B:32:0x008d, B:39:0x00b7] A[DONT_GENERATE, DONT_INLINE]
      0x008f: PHI (r14v5 myobfuscated.Qk0.c) = (r14v7 myobfuscated.Qk0.c), (r14v8 myobfuscated.Qk0.c) binds: [B:32:0x008d, B:39:0x00b7] A[DONT_GENERATE, DONT_INLINE]
      0x008f: PHI (r15v10 androidx.compose.foundation.gestures.q) = (r15v16 androidx.compose.foundation.gestures.q), (r15v17 androidx.compose.foundation.gestures.q) binds: [B:32:0x008d, B:39:0x00b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x0094 A[Catch: all -> 0x00ee, TryCatch #2 {all -> 0x00ee, blocks: (B:37:0x00b2, B:31:0x0082, B:34:0x0094), top: B:60:0x00b2 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5 A[Catch: all -> 0x0039, TryCatch #0 {all -> 0x0039, blocks: (B:13:0x0034, B:47:0x00e2, B:41:0x00ba, B:44:0x00c5), top: B:56:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00b2 A[EXC_TOP_SPLITTER, PHI: r0 r2 r13 r14 r15
      0x00b2: PHI (r0v10 ??) = (r0v14 ??), (r0v11 ??) binds: [B:35:0x00af, B:21:0x0055] A[DONT_GENERATE, DONT_INLINE]
      0x00b2: PHI (r2v5 androidx.compose.foundation.gestures.UpdatableAnimationState$animateToZero$1) = 
      (r2v4 androidx.compose.foundation.gestures.UpdatableAnimationState$animateToZero$1)
      (r2v8 androidx.compose.foundation.gestures.UpdatableAnimationState$animateToZero$1)
     binds: [B:35:0x00af, B:21:0x0055] A[DONT_GENERATE, DONT_INLINE]
      0x00b2: PHI (r13v8 float) = (r13v7 float), (r13v12 float) binds: [B:35:0x00af, B:21:0x0055] A[DONT_GENERATE, DONT_INLINE]
      0x00b2: PHI (r14v8 myobfuscated.Qk0.c) = (r14v7 myobfuscated.Qk0.c), (r14v15 myobfuscated.Qk0.c) binds: [B:35:0x00af, B:21:0x0055] A[DONT_GENERATE, DONT_INLINE]
      0x00b2: PHI (r15v17 androidx.compose.foundation.gestures.q) = (r15v16 androidx.compose.foundation.gestures.q), (r15v19 androidx.compose.foundation.gestures.q) binds: [B:35:0x00af, B:21:0x0055] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v11, types: [myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0, types: [myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [androidx.compose.foundation.gestures.q] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v2, types: [androidx.compose.foundation.gestures.q] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00af -> B:60:0x00b2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(myobfuscated.Qk0.c r13, myobfuscated.Qk0.a r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.q.a(myobfuscated.Qk0.c, myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
