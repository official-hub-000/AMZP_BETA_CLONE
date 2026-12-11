package com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile;

import android.content.Context;
import myobfuscated.p1097iD.e;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements myobfuscated.Bc0.a, g {
    public final myobfuscated.p1809sA.b a;
    public final myobfuscated.LA.a b;
    public final myobfuscated.p1230kA.b c;
    public final e d;
    public final myobfuscated.p1232kD.a e;

    public b(myobfuscated.p1809sA.b bVar, myobfuscated.LA.a aVar, myobfuscated.p1230kA.b bVar2, e eVar, myobfuscated.p1232kD.a aVar2) {
        this.a = bVar;
        this.b = aVar;
        this.c = bVar2;
        this.d = eVar;
        this.e = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0078 A[PHI: r2 r13 r15
      0x0078: PHI (r2v41 java.lang.String) = (r2v36 java.lang.String), (r2v45 java.lang.String) binds: [B:64:0x01fd, B:19:0x0075] A[DONT_GENERATE, DONT_INLINE]
      0x0078: PHI (r13v22 int) = (r13v20 int), (r13v24 int) binds: [B:64:0x01fd, B:19:0x0075] A[DONT_GENERATE, DONT_INLINE]
      0x0078: PHI (r15v29 myobfuscated.MA.a) = (r15v42 myobfuscated.MA.a), (r15v43 myobfuscated.MA.a) binds: [B:64:0x01fd, B:19:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:52:0x018d  */
    /* JADX WARN: Code duplicated, block: B:53:0x018f A[Catch: Exception -> 0x005a, PHI: r2 r13 r14 r15
      0x018f: PHI (r2v17 myobfuscated.MA.a) = (r2v48 myobfuscated.MA.a), (r2v20 myobfuscated.MA.a) binds: [B:51:0x018b, B:34:0x00e9] A[DONT_GENERATE, DONT_INLINE]
      0x018f: PHI (r13v10 java.lang.String) = (r13v7 java.lang.String), (r13v12 java.lang.String) binds: [B:51:0x018b, B:34:0x00e9] A[DONT_GENERATE, DONT_INLINE]
      0x018f: PHI (r14v13 myobfuscated.Oi.e) = (r14v11 myobfuscated.Oi.e), (r14v15 myobfuscated.Oi.e) binds: [B:51:0x018b, B:34:0x00e9] A[DONT_GENERATE, DONT_INLINE]
      0x018f: PHI (r15v8 int) = (r15v4 int), (r15v11 int) binds: [B:51:0x018b, B:34:0x00e9] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {Exception -> 0x005a, blocks: (B:14:0x0055, B:69:0x0218, B:66:0x0200, B:59:0x01cc, B:56:0x01a7, B:53:0x018f, B:50:0x0178, B:41:0x0110, B:42:0x0120, B:44:0x0126, B:46:0x013a, B:47:0x013e), top: B:76:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:56:0x01a7 A[Catch: Exception -> 0x005a, PHI: r2 r13 r14 r15
      0x01a7: PHI (r2v21 myobfuscated.MA.a) = (r2v47 myobfuscated.MA.a), (r2v27 myobfuscated.MA.a) binds: [B:54:0x01a3, B:31:0x00ce] A[DONT_GENERATE, DONT_INLINE]
      0x01a7: PHI (r13v13 java.lang.String) = (r13v10 java.lang.String), (r13v15 java.lang.String) binds: [B:54:0x01a3, B:31:0x00ce] A[DONT_GENERATE, DONT_INLINE]
      0x01a7: PHI (r14v16 java.lang.Object) = (r14v14 java.lang.Object), (r14v1 java.lang.Object) binds: [B:54:0x01a3, B:31:0x00ce] A[DONT_GENERATE, DONT_INLINE]
      0x01a7: PHI (r15v12 int) = (r15v8 int), (r15v15 int) binds: [B:54:0x01a3, B:31:0x00ce] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {Exception -> 0x005a, blocks: (B:14:0x0055, B:69:0x0218, B:66:0x0200, B:59:0x01cc, B:56:0x01a7, B:53:0x018f, B:50:0x0178, B:41:0x0110, B:42:0x0120, B:44:0x0126, B:46:0x013a, B:47:0x013e), top: B:76:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:59:0x01cc A[Catch: Exception -> 0x005a, PHI: r2 r13 r15
      0x01cc: PHI (r2v28 myobfuscated.MA.a) = (r2v46 myobfuscated.MA.a), (r2v35 myobfuscated.MA.a) binds: [B:57:0x01c8, B:28:0x00b3] A[DONT_GENERATE, DONT_INLINE]
      0x01cc: PHI (r13v16 java.lang.String) = (r13v13 java.lang.String), (r13v19 java.lang.String) binds: [B:57:0x01c8, B:28:0x00b3] A[DONT_GENERATE, DONT_INLINE]
      0x01cc: PHI (r15v16 int) = (r15v12 int), (r15v22 int) binds: [B:57:0x01c8, B:28:0x00b3] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {Exception -> 0x005a, blocks: (B:14:0x0055, B:69:0x0218, B:66:0x0200, B:59:0x01cc, B:56:0x01a7, B:53:0x018f, B:50:0x0178, B:41:0x0110, B:42:0x0120, B:44:0x0126, B:46:0x013a, B:47:0x013e), top: B:76:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:68:0x0217  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x023a, code lost:
    
        if (r5.e0(r15, r0) == r1) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x00f0: MOVE (r2 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]), block:B:36:0x00f0 */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.Bc0.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14, myobfuscated.p294Oi.j r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.b.a(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl, myobfuscated.Oi.j):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e3, code lost:
    
        if (r12.c(r11, r2, r0) == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(com.picsart.editor.domain.entity.history.a r10, java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.b.b(com.picsart.editor.domain.entity.history.a, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x008c  */
    /* JADX WARN: Code duplicated, block: B:19:0x0096  */
    /* JADX WARN: Code duplicated, block: B:21:0x009e  */
    /* JADX WARN: Code duplicated, block: B:24:0x00af  */
    /* JADX WARN: Code duplicated, block: B:26:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:29:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:32:0x00de  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x0141  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00f4 -> B:45:0x013d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x012c -> B:44:0x0133). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(java.lang.String r21, myobfuscated.p294Oi.e r22, int r23, kotlin.coroutines.jvm.internal.ContinuationImpl r24) {
        /*
            Method dump skipped, instruction units count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.b.c(java.lang.String, myobfuscated.Oi.e, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
