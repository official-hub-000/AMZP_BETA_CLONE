package com.picsart.sharesheet.internal.shareTargets.gallery;

import com.picsart.sharesheet.api.ShareTargetData;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p903fT.l;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/fT/l;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/fT/l;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.sharesheet.internal.shareTargets.gallery.GalleryPreparationService$prepare$2", f = "GalleryPreparationService.kt", l = {33, 35}, m = "invokeSuspend", v = 1)
final class GalleryPreparationService$prepare$2 extends SuspendLambda implements e {
    final /* synthetic */ ShareTargetData $shareTargetMediaData;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GalleryPreparationService$prepare$2(a aVar, ShareTargetData shareTargetData, b<? super GalleryPreparationService$prepare$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$shareTargetMediaData = shareTargetData;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new GalleryPreparationService$prepare$2(this.this$0, this.$shareTargetMediaData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super l> bVar) {
        return ((GalleryPreparationService$prepare$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        if (r6 == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003f, code lost:
    
        if (r6 == r0) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L42
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L34
        L1c:
            kotlin.b.b(r6)
            com.picsart.sharesheet.internal.shareTargets.gallery.a r6 = r5.this$0
            myobfuscated.JT.c r1 = r6.d
            int r1 = android.os.Build.VERSION.SDK_INT
            r4 = 28
            if (r1 > r4) goto L37
            com.picsart.sharesheet.api.ShareTargetData r1 = r5.$shareTargetMediaData
            r5.label = r3
            java.lang.Object r6 = com.picsart.sharesheet.internal.shareTargets.gallery.a.b(r6, r1, r5)
            if (r6 != r0) goto L34
            goto L41
        L34:
            myobfuscated.fT.l r6 = (myobfuscated.p903fT.l) r6
            return r6
        L37:
            com.picsart.sharesheet.api.ShareTargetData r1 = r5.$shareTargetMediaData
            r5.label = r2
            java.lang.Object r6 = r6.c(r1, r5)
            if (r6 != r0) goto L42
        L41:
            return r0
        L42:
            myobfuscated.fT.l r6 = (myobfuscated.p903fT.l) r6
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.sharesheet.internal.shareTargets.gallery.GalleryPreparationService$prepare$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
