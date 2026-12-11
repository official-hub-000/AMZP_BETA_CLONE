package com.picsart.editor.data.repo.project;

import java.util.ArrayList;
import myobfuscated.p1809sA.b;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p520Zz.a {
    public final myobfuscated.MB.a a;
    public final b b;
    public final myobfuscated.p1232kD.a c;
    public final ArrayList d;

    public a(myobfuscated.MB.a aVar, b bVar, myobfuscated.p1232kD.a aVar2, ArrayList arrayList) {
        this.a = aVar;
        this.b = bVar;
        this.c = aVar2;
        this.d = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007c, code lost:
    
        if (r9 == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.io.File r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.editor.data.repo.project.ProjectsRepoImpl$getProjectVersion$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.editor.data.repo.project.ProjectsRepoImpl$getProjectVersion$1 r0 = (com.picsart.editor.data.repo.project.ProjectsRepoImpl$getProjectVersion$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.editor.data.repo.project.ProjectsRepoImpl$getProjectVersion$1 r0 = new com.picsart.editor.data.repo.project.ProjectsRepoImpl$getProjectVersion$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            myobfuscated.kD.a r3 = r7.c
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L4b
            if (r2 == r5) goto L3f
            if (r2 != r4) goto L37
            java.lang.Object r8 = r0.L$1
            java.io.File r8 = (java.io.File) r8
            java.lang.Object r8 = r0.L$0
            java.io.File r8 = (java.io.File) r8
            kotlin.b.b(r9)
            goto L7f
        L37:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3f:
            java.lang.Object r8 = r0.L$1
            java.io.File r8 = (java.io.File) r8
            java.lang.Object r2 = r0.L$0
            java.io.File r2 = (java.io.File) r2
            kotlin.b.b(r9)
            goto L6a
        L4b:
            kotlin.b.b(r9)
            java.lang.String r8 = r8.getName()
            java.lang.String r9 = "getName(...)"
            myobfuscated.Rk0.j.i(r8, r9)
            myobfuscated.sA.b r9 = r7.b
            java.io.File r8 = r9.k(r8)
            r0.L$0 = r6
            r0.L$1 = r8
            r0.label = r5
            java.lang.Object r9 = r3.C(r8, r0)
            if (r9 != r1) goto L6a
            goto L7e
        L6a:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto La0
            r0.L$0 = r6
            r0.L$1 = r6
            r0.label = r4
            java.lang.Object r9 = r3.V(r8, r0)
            if (r9 != r1) goto L7f
        L7e:
            return r1
        L7f:
            java.lang.String r9 = (java.lang.String) r9
            myobfuscated.Oi.h r8 = myobfuscated.p238Ld.c.C(r9)
            myobfuscated.Oi.j r8 = r8.i()
            com.google.gson.internal.LinkedTreeMap r9 = r8.a
            java.lang.String r0 = "file_version"
            boolean r9 = r9.containsKey(r0)
            if (r9 == 0) goto La0
            myobfuscated.Oi.h r8 = r8.s(r0)
            int r8 = r8.g()
            java.lang.Integer r8 = myobfuscated.Ik0.e.d(r8)
            return r8
        La0:
            r8 = 0
            java.lang.Integer r8 = myobfuscated.Ik0.e.d(r8)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.repo.project.a.a(java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:30:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:34:0x0112  */
    /* JADX WARN: Code duplicated, block: B:37:0x0142 A[LOOP:0: B:32:0x010c->B:37:0x0142, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x014c  */
    /* JADX WARN: Code duplicated, block: B:43:0x016e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0174  */
    /* JADX WARN: Code duplicated, block: B:52:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x016e -> B:44:0x0170). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0174 -> B:45:0x0172). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            Method dump skipped, instruction units count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.repo.project.a.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0092, code lost:
    
        if (((com.picsart.editor.project.metadata.a) r5).l(r1, r2) == r3) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.io.File r24, kotlin.coroutines.jvm.internal.ContinuationImpl r25) {
        /*
            r23 = this;
            r0 = r23
            r1 = r25
            boolean r2 = r1 instanceof com.picsart.editor.data.repo.project.ProjectsRepoImpl$updateProjectVersion$1
            if (r2 == 0) goto L17
            r2 = r1
            com.picsart.editor.data.repo.project.ProjectsRepoImpl$updateProjectVersion$1 r2 = (com.picsart.editor.data.repo.project.ProjectsRepoImpl$updateProjectVersion$1) r2
            int r3 = r2.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.label = r3
            goto L1c
        L17:
            com.picsart.editor.data.repo.project.ProjectsRepoImpl$updateProjectVersion$1 r2 = new com.picsart.editor.data.repo.project.ProjectsRepoImpl$updateProjectVersion$1
            r2.<init>(r0, r1)
        L1c:
            java.lang.Object r1 = r2.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r4 = r2.label
            myobfuscated.MB.a r5 = r0.a
            r6 = 2
            r7 = 1
            r8 = 0
            if (r4 == 0) goto L4b
            if (r4 == r7) goto L43
            if (r4 != r6) goto L3b
            java.lang.Object r3 = r2.L$1
            com.picsart.editor.project.metadata.EditorProjectMetadata r3 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r3
            java.lang.Object r2 = r2.L$0
            java.io.File r2 = (java.io.File) r2
            kotlin.b.b(r1)
            goto L95
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L43:
            java.lang.Object r4 = r2.L$0
            java.io.File r4 = (java.io.File) r4
            kotlin.b.b(r1)
            goto L65
        L4b:
            kotlin.b.b(r1)
            java.lang.String r1 = r24.getName()
            java.lang.String r4 = "getName(...)"
            myobfuscated.Rk0.j.i(r1, r4)
            r2.L$0 = r8
            r2.label = r7
            r4 = r5
            com.picsart.editor.project.metadata.a r4 = (com.picsart.editor.project.metadata.a) r4
            java.lang.Object r1 = r4.e(r1, r2)
            if (r1 != r3) goto L65
            goto L94
        L65:
            r9 = r1
            com.picsart.editor.project.metadata.EditorProjectMetadata r9 = (com.picsart.editor.project.metadata.EditorProjectMetadata) r9
            if (r9 == 0) goto L95
            r21 = 0
            r22 = 131071(0x1ffff, float:1.8367E-40)
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            com.picsart.editor.project.metadata.EditorProjectMetadata r1 = com.picsart.editor.project.metadata.EditorProjectMetadata.a(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            r2.L$0 = r8
            r2.L$1 = r8
            r4 = 0
            r2.I$0 = r4
            r2.label = r6
            com.picsart.editor.project.metadata.a r5 = (com.picsart.editor.project.metadata.a) r5
            java.lang.Object r1 = r5.l(r1, r2)
            if (r1 != r3) goto L95
        L94:
            return r3
        L95:
            myobfuscated.Ck0.w r1 = myobfuscated.Ck0.w.a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.repo.project.a.c(java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
