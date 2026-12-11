package com.picsart.sharesheet.internal.shareTargets.facebook;

import com.picsart.sharesheet.api.ShareTargetData;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p903fT.k;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/fT/k;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/fT/k;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.sharesheet.internal.shareTargets.facebook.FacebookPreparationService$prepare$2", f = "FacebookPreparationService.kt", l = {25, 35}, m = "invokeSuspend", v = 1)
final class FacebookPreparationService$prepare$2 extends SuspendLambda implements e {
    final /* synthetic */ ShareTargetData $shareTargetMediaData;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FacebookPreparationService$prepare$2(a aVar, ShareTargetData shareTargetData, b<? super FacebookPreparationService$prepare$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$shareTargetMediaData = shareTargetData;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FacebookPreparationService$prepare$2(this.this$0, this.$shareTargetMediaData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super k> bVar) {
        return ((FacebookPreparationService$prepare$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009d  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0062, code lost:
    
        if (r9 == r0) goto L29;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r8.label
            java.lang.String r2 = "mediaType"
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L27
            if (r1 == r4) goto L23
            if (r1 != r3) goto L1b
            java.lang.Object r0 = r8.L$1
            com.picsart.sharesheet.api.ShareTargetMediaType r0 = (com.picsart.sharesheet.api.ShareTargetMediaType) r0
            java.lang.Object r1 = r8.L$0
            myobfuscated.IT.d r1 = (myobfuscated.IT.d) r1
            kotlin.b.b(r9)
            goto L9f
        L1b:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L23:
            kotlin.b.b(r9)
            goto L65
        L27:
            kotlin.b.b(r9)
            com.picsart.sharesheet.internal.shareTargets.facebook.a r9 = r8.this$0
            myobfuscated.JT.c r9 = r9.c
            com.picsart.sharesheet.api.ShareTargetData r1 = r8.$shareTargetMediaData
            com.picsart.sharesheet.internal.validation.a r9 = (com.picsart.sharesheet.internal.validation.a) r9
            r9.getClass()
            java.lang.String r5 = "shareTargetData"
            myobfuscated.Rk0.j.j(r1, r5)
            com.picsart.sharesheet.api.ShareTargetData$RequiredParams r5 = r1.a
            com.picsart.sharesheet.api.ShareTargetMediaType r6 = r5.d
            com.picsart.sharesheet.api.ShareTargetMediaType r7 = com.picsart.sharesheet.api.ShareTargetMediaType.GIF
            if (r6 == r7) goto L82
            boolean r9 = r9.d(r5)
            if (r9 == 0) goto L82
            com.picsart.sharesheet.api.ShareTargetData$OptionalParams r9 = r1.c
            boolean r9 = r9.d
            if (r9 == 0) goto L58
            java.lang.String r9 = r5.h
            if (r9 == 0) goto L58
            int r9 = r9.length()
            if (r9 != 0) goto L82
        L58:
            com.picsart.sharesheet.internal.shareTargets.facebook.a r9 = r8.this$0
            com.picsart.sharesheet.api.ShareTargetData r1 = r8.$shareTargetMediaData
            r8.label = r4
            java.lang.Object r9 = r9.b(r1, r8)
            if (r9 != r0) goto L65
            goto L9c
        L65:
            java.lang.String r9 = (java.lang.String) r9
            if (r9 == 0) goto L82
            com.picsart.sharesheet.api.ShareTargetData r0 = r8.$shareTargetMediaData
            com.picsart.sharesheet.api.ShareTargetData$RequiredParams r0 = r0.a
            com.picsart.sharesheet.api.ShareTargetMediaType r0 = r0.d
            myobfuscated.Rk0.j.j(r0, r2)
            myobfuscated.fT.k r1 = new myobfuscated.fT.k
            myobfuscated.fT.h r2 = new myobfuscated.fT.h
            myobfuscated.fT.g r3 = new myobfuscated.fT.g
            r3.<init>(r9)
            r2.<init>(r0, r3)
            r1.<init>(r2)
            return r1
        L82:
            com.picsart.sharesheet.api.ShareTargetData r9 = r8.$shareTargetMediaData
            com.picsart.sharesheet.api.ShareTargetData$RequiredParams r9 = r9.a
            com.picsart.sharesheet.api.ShareTargetMediaType r1 = r9.d
            com.picsart.sharesheet.internal.shareTargets.facebook.a r4 = r8.this$0
            myobfuscated.GT.b r4 = r4.b
            myobfuscated.IT.d r5 = myobfuscated.IT.d.a
            r8.L$0 = r5
            r8.L$1 = r1
            r8.label = r3
            com.picsart.sharesheet.internal.shareUrlPreperation.a r4 = (com.picsart.sharesheet.internal.shareUrlPreperation.a) r4
            java.lang.Object r9 = r4.a(r9, r8)
            if (r9 != r0) goto L9d
        L9c:
            return r0
        L9d:
            r0 = r1
            r1 = r5
        L9f:
            java.lang.String r9 = (java.lang.String) r9
            r1.getClass()
            myobfuscated.Rk0.j.j(r0, r2)
            java.lang.String r1 = "appLink"
            myobfuscated.Rk0.j.j(r9, r1)
            myobfuscated.fT.k r1 = new myobfuscated.fT.k
            myobfuscated.fT.h r2 = new myobfuscated.fT.h
            myobfuscated.fT.f r3 = new myobfuscated.fT.f
            r3.<init>(r9)
            r2.<init>(r0, r3)
            r1.<init>(r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.sharesheet.internal.shareTargets.facebook.FacebookPreparationService$prepare$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
