package com.picsart.chooser.sizepresets.data.repo;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/ls/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sizepresets.data.repo.RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2", f = "RealPresetSizeContentRepo.kt", l = {38, 41}, m = "invokeSuspend", v = 1)
final class RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2 extends SuspendLambda implements e {
    final /* synthetic */ String $groupId;
    final /* synthetic */ String $selectedHashtagName;
    final /* synthetic */ String $selectedSizeId;
    final /* synthetic */ String $sizePresetTitle;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2(a aVar, String str, String str2, String str3, String str4, b<? super RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$groupId = str;
        this.$sizePresetTitle = str2;
        this.$selectedSizeId = str3;
        this.$selectedHashtagName = str4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2(this.this$0, this.$groupId, this.$sizePresetTitle, this.$selectedSizeId, this.$selectedHashtagName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        if (r12 == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            r11 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r11.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            java.lang.Object r0 = r11.L$0
            myobfuscated.SC.j r0 = (myobfuscated.SC.j) r0
            kotlin.b.b(r12)
            goto L5c
        L14:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L1c:
            kotlin.b.b(r12)
            goto L32
        L20:
            kotlin.b.b(r12)
            com.picsart.chooser.sizepresets.data.repo.a r12 = r11.this$0
            com.picsart.chooser.sizepresets.data.api.TemplatesWithSizeApiService r12 = r12.a
            java.lang.String r1 = r11.$groupId
            r11.label = r3
            java.lang.Object r12 = r12.getTemplateFiltersByGroup(r1, r11)
            if (r12 != r0) goto L32
            goto L5b
        L32:
            myobfuscated.SC.j r12 = (myobfuscated.SC.j) r12
            boolean r1 = r12 instanceof myobfuscated.SC.i
            r3 = 0
            if (r1 == 0) goto L5f
            com.picsart.chooser.sizepresets.data.repo.a r4 = r11.this$0
            myobfuscated.SC.i r12 = (myobfuscated.SC.i) r12
            java.lang.Object r12 = r12.b
            myobfuscated.PM.b r12 = (myobfuscated.PM.b) r12
            java.lang.Object r12 = r12.getCom.ironsource.Ve.n java.lang.String()
            r5 = r12
            java.util.List r5 = (java.util.List) r5
            java.lang.String r6 = r11.$groupId
            java.lang.String r7 = r11.$sizePresetTitle
            java.lang.String r8 = r11.$selectedSizeId
            java.lang.String r9 = r11.$selectedHashtagName
            r11.L$0 = r3
            r11.label = r2
            r10 = r11
            java.lang.Object r12 = com.picsart.chooser.sizepresets.data.repo.a.a(r4, r5, r6, r7, r8, r9, r10)
            if (r12 != r0) goto L5c
        L5b:
            return r0
        L5c:
            myobfuscated.MM.c r12 = (myobfuscated.MM.c) r12
            return r12
        L5f:
            boolean r12 = r12 instanceof myobfuscated.SC.f
            if (r12 == 0) goto L6f
            myobfuscated.MM.a r12 = new myobfuscated.MM.a
            com.picsart.model.exception.PicsArtNoNetworkException r0 = new com.picsart.model.exception.PicsArtNoNetworkException
            r1 = 3
            r0.<init>(r3, r3, r1, r3)
            r12.<init>(r0)
            return r12
        L6f:
            myobfuscated.MM.a r12 = new myobfuscated.MM.a
            com.picsart.chooser.sizepresets.utils.TemplatesWithSizeCommonException r0 = new com.picsart.chooser.sizepresets.utils.TemplatesWithSizeCommonException
            r0.<init>()
            r12.<init>(r0)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.sizepresets.data.repo.RealPresetSizeContentRepo$getPresetSizeContentByGroupId$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
