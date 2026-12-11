package com.picsart.miniapp;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.XJ.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/XJ/j;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/XJ/j;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2", f = "MiniAppModuleProvider.kt", l = {327, 328}, m = "invokeSuspend", v = 1)
final class MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $projectID;
    final /* synthetic */ String $projectName;
    final /* synthetic */ myobfuscated.MM.c $renameResult;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2(myobfuscated.MM.c cVar, b bVar, String str, String str2, myobfuscated.Gk0.b<? super MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2> bVar2) {
        super(2, bVar2);
        this.$renameResult = cVar;
        this.this$0 = bVar;
        this.$projectID = str;
        this.$projectName = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2(this.$renameResult, this.this$0, this.$projectID, this.$projectName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super j> bVar) {
        return ((MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r6 == r0) goto L17;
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
            goto L49
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L38
        L1c:
            kotlin.b.b(r6)
            myobfuscated.MM.c r6 = r5.$renameResult
            boolean r1 = r6 instanceof myobfuscated.MM.a
            if (r1 == 0) goto L61
            com.picsart.miniapp.b r6 = r5.this$0
            myobfuscated.MB.a r6 = r6.a
            java.lang.String r1 = r5.$projectID
            java.lang.String r4 = r5.$projectName
            r5.label = r3
            com.picsart.editor.project.metadata.a r6 = (com.picsart.editor.project.metadata.a) r6
            java.lang.Object r6 = r6.h(r1, r4, r5)
            if (r6 != r0) goto L38
            goto L48
        L38:
            com.picsart.miniapp.b r6 = r5.this$0
            myobfuscated.MB.a r6 = r6.a
            java.lang.String r1 = r5.$projectID
            r5.label = r2
            com.picsart.editor.project.metadata.a r6 = (com.picsart.editor.project.metadata.a) r6
            java.lang.Object r6 = r6.e(r1, r5)
            if (r6 != r0) goto L49
        L48:
            return r0
        L49:
            com.picsart.editor.project.metadata.EditorProjectMetadata r6 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r6
            if (r6 == 0) goto L5f
            com.picsart.miniapp.b r0 = r5.this$0
            myobfuscated.XJ.j r1 = new myobfuscated.XJ.j
            java.lang.String r2 = r6.getId()
            java.lang.String r6 = r6.getName()
            r1.<init>(r2, r6)
            r0.d = r1
            return r1
        L5f:
            r6 = 0
            return r6
        L61:
            boolean r6 = r6 instanceof myobfuscated.MM.b
            if (r6 == 0) goto L73
            myobfuscated.XJ.j r6 = new myobfuscated.XJ.j
            java.lang.String r0 = r5.$projectID
            java.lang.String r1 = r5.$projectName
            r6.<init>(r0, r1)
            com.picsart.miniapp.b r0 = r5.this$0
            r0.d = r6
            return r6
        L73:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
