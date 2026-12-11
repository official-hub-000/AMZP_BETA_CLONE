package com.picsart.subscription.buttonconfig;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/l60/W;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.buttonconfig.CreditsToolsConfigRepoImpl$getGenerateButtonText$1", f = "CreditsToolsConfigRepoImpl.kt", l = {24, 34}, m = "invokeSuspend", v = 1)
final class CreditsToolsConfigRepoImpl$getGenerateButtonText$1 extends SuspendLambda implements e {
    final /* synthetic */ String $toolName;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditsToolsConfigRepoImpl$getGenerateButtonText$1(a aVar, String str, b<? super CreditsToolsConfigRepoImpl$getGenerateButtonText$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$toolName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        CreditsToolsConfigRepoImpl$getGenerateButtonText$1 creditsToolsConfigRepoImpl$getGenerateButtonText$1 = new CreditsToolsConfigRepoImpl$getGenerateButtonText$1(this.this$0, this.$toolName, bVar);
        creditsToolsConfigRepoImpl$getGenerateButtonText$1.L$0 = obj;
        return creditsToolsConfigRepoImpl$getGenerateButtonText$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((CreditsToolsConfigRepoImpl$getGenerateButtonText$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0073  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a7, code lost:
    
        if (r0.emit(r4, r8) == r1) goto L35;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r8.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L29
            if (r2 == r4) goto L25
            if (r2 != r3) goto L1d
            java.lang.Object r0 = r8.L$2
            myobfuscated.D60.e r0 = (myobfuscated.D60.e) r0
            java.lang.Object r0 = r8.L$1
            myobfuscated.D60.c r0 = (myobfuscated.D60.c) r0
            kotlin.b.b(r9)
            goto Laa
        L1d:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L25:
            kotlin.b.b(r9)
            goto L41
        L29:
            kotlin.b.b(r9)
            com.picsart.subscription.buttonconfig.a r9 = r8.this$0
            myobfuscated.KS.b r9 = r9.b
            r8.L$0 = r0
            r8.label = r4
            com.picsart.settings.impl.a r9 = (com.picsart.settings.impl.a) r9
            java.lang.String r2 = "credits_genai_tools_config"
            java.lang.Class<myobfuscated.D60.c> r4 = myobfuscated.D60.c.class
            java.lang.Object r9 = r9.w(r2, r4, r8)
            if (r9 != r1) goto L41
            goto La9
        L41:
            myobfuscated.D60.c r9 = (myobfuscated.D60.c) r9
            r2 = 0
            if (r9 == 0) goto L73
            java.lang.String r4 = r8.$toolName
            java.util.List r9 = r9.getGenerateButtonTexts()
            if (r9 == 0) goto L73
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            java.util.Iterator r9 = r9.iterator()
        L54:
            boolean r5 = r9.hasNext()
            if (r5 == 0) goto L6b
            java.lang.Object r5 = r9.next()
            myobfuscated.D60.e r5 = (myobfuscated.D60.e) r5
            java.lang.String r6 = r5.getToolName()
            boolean r6 = myobfuscated.Rk0.j.e(r6, r4)
            if (r6 == 0) goto L54
            goto L74
        L6b:
            java.util.NoSuchElementException r9 = new java.util.NoSuchElementException
            java.lang.String r0 = "Collection contains no element matching the predicate."
            r9.<init>(r0)
            throw r9
        L73:
            r5 = r2
        L74:
            com.picsart.subscription.buttonconfig.a r9 = r8.this$0
            myobfuscated.D60.b r9 = r9.c
            if (r5 == 0) goto L9a
            myobfuscated.l60.W r4 = new myobfuscated.l60.W
            java.lang.String r6 = r5.getToolName()
            if (r6 != 0) goto L84
            java.lang.String r6 = ""
        L84:
            java.lang.Boolean r7 = r5.getShowIcon()
            boolean r7 = myobfuscated.p890fD.a.E(r7)
            myobfuscated.D60.a r9 = r9.a
            java.util.List r5 = r5.getScreens()
            java.util.List r9 = myobfuscated.Wh0.c.g(r9, r5)
            r4.<init>(r6, r9, r7)
            goto L9b
        L9a:
            r4 = r2
        L9b:
            r8.L$0 = r2
            r8.L$1 = r2
            r8.L$2 = r2
            r8.label = r3
            java.lang.Object r9 = r0.emit(r4, r8)
            if (r9 != r1) goto Laa
        La9:
            return r1
        Laa:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.buttonconfig.CreditsToolsConfigRepoImpl$getGenerateButtonText$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
