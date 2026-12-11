package com.picsart.chooser;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Result;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2", f = "StickerChooserAiButtonModule.kt", l = {65, 69}, m = "invokeSuspend", v = 1)
final class StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $editorSid;
    final /* synthetic */ String $origin;
    final /* synthetic */ String $source;
    final /* synthetic */ String $sourceSid;
    final /* synthetic */ com.picsart.studio.editor.tool.text2sticker.analytics.a $text2StickerAnalyticsTracker;
    final /* synthetic */ myobfuscated.ES.a $text2StickerConfigProvider;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2(myobfuscated.ES.a aVar, com.picsart.studio.editor.tool.text2sticker.analytics.a aVar2, String str, String str2, String str3, String str4, myobfuscated.Gk0.b<? super StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2> bVar) {
        super(2, bVar);
        this.$text2StickerConfigProvider = aVar;
        this.$text2StickerAnalyticsTracker = aVar2;
        this.$origin = str;
        this.$source = str2;
        this.$editorSid = str3;
        this.$sourceSid = str4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2(this.$text2StickerConfigProvider, this.$text2StickerAnalyticsTracker, this.$origin, this.$source, this.$editorSid, this.$sourceSid, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Result<w>> bVar) {
        return ((StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0072, code lost:
    
        if (r13 == r0) goto L23;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r12.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L26
            if (r1 == r3) goto L22
            if (r1 != r2) goto L1a
            java.lang.Object r0 = r12.L$0
            java.lang.String r0 = (java.lang.String) r0
            kotlin.b.b(r13)
            kotlin.Result r13 = (kotlin.Result) r13
            java.lang.Object r13 = r13.getValue()
            goto L75
        L1a:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L22:
            kotlin.b.b(r13)
            goto L3e
        L26:
            kotlin.b.b(r13)
            myobfuscated.ES.a r13 = r12.$text2StickerConfigProvider
            r12.label = r3
            com.picsart.text2Sticker.config.a r13 = (com.picsart.text2Sticker.config.a) r13
            myobfuscated.KS.b r13 = r13.a
            java.lang.Class<myobfuscated.FS.c> r1 = myobfuscated.FS.c.class
            com.picsart.settings.impl.a r13 = (com.picsart.settings.impl.a) r13
            java.lang.String r3 = "ai_text_2_sticker_mini_app_config"
            java.lang.Object r13 = r13.w(r3, r1, r12)
            if (r13 != r0) goto L3e
            goto L74
        L3e:
            myobfuscated.FS.c r13 = (myobfuscated.FS.c) r13
            r1 = 0
            if (r13 == 0) goto L4e
            myobfuscated.FS.b r13 = r13.getMiniAppConfig()
            if (r13 == 0) goto L4e
            java.lang.String r13 = r13.getPackageId()
            goto L4f
        L4e:
            r13 = r1
        L4f:
            if (r13 != 0) goto L53
            java.lang.String r13 = ""
        L53:
            com.picsart.studio.editor.tool.text2sticker.analytics.a r3 = r12.$text2StickerAnalyticsTracker
            myobfuscated.uZ.a r4 = new myobfuscated.uZ.a
            r4.<init>(r13)
            com.picsart.studio.editor.tool.text2sticker.analytics.Text2StickerAnalyticsInfo r5 = new com.picsart.studio.editor.tool.text2sticker.analytics.Text2StickerAnalyticsInfo
            java.lang.String r7 = r12.$origin
            java.lang.String r8 = r12.$source
            java.lang.String r9 = r12.$editorSid
            java.lang.String r10 = r12.$sourceSid
            r11 = 0
            r6 = 36
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r12.L$0 = r1
            r12.label = r2
            java.lang.Object r13 = r3.a(r4, r5, r12)
            if (r13 != r0) goto L75
        L74:
            return r0
        L75:
            kotlin.Result r13 = kotlin.Result.m1419boximpl(r13)
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
