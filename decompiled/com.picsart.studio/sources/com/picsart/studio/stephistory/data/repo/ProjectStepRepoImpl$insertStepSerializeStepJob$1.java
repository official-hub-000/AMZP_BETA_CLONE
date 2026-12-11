package com.picsart.studio.stephistory.data.repo;

import java.io.File;
import java.util.Set;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Ljava/io/File;", "tempFile", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/io/File;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$insertStepSerializeStepJob$1", f = "ProjectStepRepoImpl.kt", l = {291, 292}, m = "invokeSuspend", v = 1)
final class ProjectStepRepoImpl$insertStepSerializeStepJob$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $id;
    final /* synthetic */ Set<String> $resources;
    final /* synthetic */ myobfuscated.E50.h $step;
    /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectStepRepoImpl$insertStepSerializeStepJob$1(h hVar, myobfuscated.E50.h hVar2, String str, Set<String> set, myobfuscated.Gk0.b<? super ProjectStepRepoImpl$insertStepSerializeStepJob$1> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
        this.$step = hVar2;
        this.$id = str;
        this.$resources = set;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ProjectStepRepoImpl$insertStepSerializeStepJob$1 projectStepRepoImpl$insertStepSerializeStepJob$1 = new ProjectStepRepoImpl$insertStepSerializeStepJob$1(this.this$0, this.$step, this.$id, this.$resources, bVar);
        projectStepRepoImpl$insertStepSerializeStepJob$1.L$0 = obj;
        return projectStepRepoImpl$insertStepSerializeStepJob$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(File file, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ProjectStepRepoImpl$insertStepSerializeStepJob$1) create(file, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0058, code lost:
    
        if (r2.g.A((java.io.InputStream) r11, r0, r10) == r1) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.L$0
            java.io.File r0 = (java.io.File) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r10.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L24
            if (r2 == r4) goto L20
            if (r2 != r3) goto L18
            java.lang.Object r0 = r10.L$1
            java.io.InputStream r0 = (java.io.InputStream) r0
            kotlin.b.b(r11)
            goto L5b
        L18:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L20:
            kotlin.b.b(r11)
            goto L47
        L24:
            kotlin.b.b(r11)
            com.picsart.studio.stephistory.data.repo.h r11 = r10.this$0
            myobfuscated.H50.j r2 = r11.l
            myobfuscated.E50.h r5 = r10.$step
            java.lang.String r6 = r10.$id
            java.util.Set<java.lang.String> r7 = r10.$resources
            myobfuscated.G50.e r8 = new myobfuscated.G50.e
            r9 = 0
            r8.<init>(r9, r7)
            com.picsart.studio.stephistory.data.repo.g r7 = new com.picsart.studio.stephistory.data.repo.g
            r7.<init>(r11, r6, r8)
            r10.L$0 = r0
            r10.label = r4
            java.lang.Object r11 = r2.a(r5, r7, r10)
            if (r11 != r1) goto L47
            goto L5a
        L47:
            java.io.InputStream r11 = (java.io.InputStream) r11
            com.picsart.studio.stephistory.data.repo.h r2 = r10.this$0
            r4 = 0
            r10.L$0 = r4
            r10.L$1 = r4
            r10.label = r3
            myobfuscated.kD.a r2 = r2.g
            java.lang.Object r11 = r2.A(r11, r0, r10)
            if (r11 != r1) goto L5b
        L5a:
            return r1
        L5b:
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$insertStepSerializeStepJob$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
