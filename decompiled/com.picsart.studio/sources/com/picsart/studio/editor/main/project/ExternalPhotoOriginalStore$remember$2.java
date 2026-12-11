package com.picsart.studio.editor.main.project;

import java.io.File;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Ljava/io/File;", "owned", "Lmyobfuscated/IX/d;", "<anonymous>", "(Ljava/util/List;)Lmyobfuscated/IX/d;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.main.project.ExternalPhotoOriginalStore$remember$2", f = "ExternalPhotoOriginalStore.kt", l = {56, 57, 58}, m = "invokeSuspend", v = 1)
final class ExternalPhotoOriginalStore$remember$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ File $projectDirectory;
    final /* synthetic */ String $requestId;
    final /* synthetic */ myobfuscated.IX.d $state;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExternalPhotoOriginalStore$remember$2(c cVar, myobfuscated.IX.d dVar, File file, String str, myobfuscated.Gk0.b<? super ExternalPhotoOriginalStore$remember$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$state = dVar;
        this.$projectDirectory = file;
        this.$requestId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ExternalPhotoOriginalStore$remember$2 externalPhotoOriginalStore$remember$2 = new ExternalPhotoOriginalStore$remember$2(this.this$0, this.$state, this.$projectDirectory, this.$requestId, bVar);
        externalPhotoOriginalStore$remember$2.L$0 = obj;
        return externalPhotoOriginalStore$remember$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<File> list, myobfuscated.Gk0.b<? super myobfuscated.IX.d> bVar) {
        return ((ExternalPhotoOriginalStore$remember$2) create(list, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006f, code lost:
    
        if (com.picsart.studio.editor.main.project.c.d(r1, r2, r3, r4, r5, r6) == r0) goto L23;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.L$0
            r5 = r0
            java.util.List r5 = (java.util.List) r5
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L28
            if (r1 == r4) goto L24
            if (r1 == r3) goto L20
            if (r1 != r2) goto L18
            kotlin.b.b(r8)
            goto L72
        L18:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L20:
            kotlin.b.b(r8)
            goto L5a
        L24:
            kotlin.b.b(r8)
            goto L3d
        L28:
            kotlin.b.b(r8)
            com.picsart.studio.editor.main.project.c r8 = r7.this$0
            myobfuscated.IX.d r1 = r7.$state
            java.io.File r6 = r7.$projectDirectory
            r7.L$0 = r5
            r7.label = r4
            java.lang.Object r8 = r8.n(r1, r6, r7)
            if (r8 != r0) goto L3d
        L3b:
            r6 = r7
            goto L71
        L3d:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L76
            com.picsart.studio.editor.main.project.c r8 = r7.this$0
            java.io.File r1 = r7.$projectDirectory
            java.lang.String r4 = r7.$requestId
            myobfuscated.IX.d r6 = r7.$state
            java.lang.String r6 = r6.a
            r7.L$0 = r5
            r7.label = r3
            java.lang.Object r8 = com.picsart.studio.editor.main.project.c.c(r8, r1, r4, r6, r7)
            if (r8 != r0) goto L5a
            goto L3b
        L5a:
            if (r8 != 0) goto L72
            com.picsart.studio.editor.main.project.c r1 = r7.this$0
            r8 = r2
            myobfuscated.IX.d r2 = r7.$state
            java.io.File r3 = r7.$projectDirectory
            java.lang.String r4 = r7.$requestId
            r6 = 0
            r7.L$0 = r6
            r7.label = r8
            r6 = r7
            java.lang.Object r8 = com.picsart.studio.editor.main.project.c.d(r1, r2, r3, r4, r5, r6)
            if (r8 != r0) goto L73
        L71:
            return r0
        L72:
            r6 = r7
        L73:
            myobfuscated.IX.d r8 = r6.$state
            return r8
        L76:
            r6 = r7
            java.lang.IllegalArgumentException r8 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Project original is unavailable"
            r8.<init>(r0)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.ExternalPhotoOriginalStore$remember$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
