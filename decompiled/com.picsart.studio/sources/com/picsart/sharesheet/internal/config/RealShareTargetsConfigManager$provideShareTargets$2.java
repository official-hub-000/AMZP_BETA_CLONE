package com.picsart.sharesheet.internal.config;

import com.picsart.sharesheet.api.ShareTargetData;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p768dT.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/dT/h;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.sharesheet.internal.config.RealShareTargetsConfigManager$provideShareTargets$2", f = "RealShareTargetsConfigManager.kt", l = {32, 39}, m = "invokeSuspend", v = 1)
final class RealShareTargetsConfigManager$provideShareTargets$2 extends SuspendLambda implements e {
    final /* synthetic */ String $prioritizedItemKey;
    final /* synthetic */ ShareTargetData $targetMediaData;
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealShareTargetsConfigManager$provideShareTargets$2(a aVar, String str, ShareTargetData shareTargetData, b<? super RealShareTargetsConfigManager$provideShareTargets$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$prioritizedItemKey = str;
        this.$targetMediaData = shareTargetData;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealShareTargetsConfigManager$provideShareTargets$2(this.this$0, this.$prioritizedItemKey, this.$targetMediaData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super List<h>> bVar) {
        return ((RealShareTargetsConfigManager$provideShareTargets$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0081  */
    /* JADX WARN: Code duplicated, block: B:18:0x0096  */
    /* JADX WARN: Code duplicated, block: B:22:0x00c0 A[DONT_INVERT, PHI: r1 r3 r5 r6 r7 r8 r9 r11
      0x00c0: PHI (r1v10 int) = (r1v4 int), (r1v11 int) binds: [B:17:0x0094, B:21:0x00bd] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r3v5 int) = (r3v4 int), (r3v6 int) binds: [B:17:0x0094, B:21:0x00bd] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r5v4 int) = (r5v3 int), (r5v5 int) binds: [B:17:0x0094, B:21:0x00bd] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r6v2 java.util.Iterator) = (r6v1 java.util.Iterator), (r6v3 java.util.Iterator) binds: [B:17:0x0094, B:21:0x00bd] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r7v4 java.util.Collection) = (r7v1 java.util.Collection), (r7v5 java.util.Collection) binds: [B:17:0x0094, B:21:0x00bd] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r8v2 com.picsart.sharesheet.api.ShareTargetData) = (r8v1 com.picsart.sharesheet.api.ShareTargetData), (r8v3 com.picsart.sharesheet.api.ShareTargetData) binds: [B:17:0x0094, B:21:0x00bd] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r9v2 com.picsart.sharesheet.internal.config.a) = (r9v1 com.picsart.sharesheet.internal.config.a), (r9v3 com.picsart.sharesheet.internal.config.a) binds: [B:17:0x0094, B:21:0x00bd] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r11v2 myobfuscated.dT.h) = (r11v1 myobfuscated.dT.h), (r11v4 myobfuscated.dT.h) binds: [B:17:0x0094, B:21:0x00bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x00c2  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0094 -> B:22:0x00c0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x00ba -> B:21:0x00bd). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.sharesheet.internal.config.RealShareTargetsConfigManager$provideShareTargets$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
