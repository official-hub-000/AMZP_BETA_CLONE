package com.picsart.studio.editor.main.project;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.google.gson.JsonParseException;
import java.io.File;
import java.io.IOException;
import java.util.UUID;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final myobfuscated.p1232kD.a a;
    public final AbstractC4266x b;
    public final g c;

    public c(myobfuscated.p1232kD.a aVar, AbstractC4266x abstractC4266x) {
        j.j(aVar, "files");
        j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = abstractC4266x;
        this.c = kotlin.a.b(new myobfuscated.Gb.a(19));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:29:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00c6 -> B:24:0x009c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00e8 -> B:37:0x00ed). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(com.picsart.studio.editor.main.project.c r14, java.util.List r15, kotlin.coroutines.jvm.internal.ContinuationImpl r16) {
        /*
            Method dump skipped, instruction units count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.c.a(com.picsart.studio.editor.main.project.c, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0115  */
    /* JADX WARN: Code duplicated, block: B:29:0x0121  */
    /* JADX WARN: Code duplicated, block: B:38:0x0154 A[PHI: r3 r10 r12 r13 r14
      0x0154: PHI (r3v8 java.io.File) = (r3v6 java.io.File), (r3v12 java.io.File) binds: [B:36:0x0150, B:16:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x0154: PHI (r10v5 long) = (r10v3 long), (r10v6 long) binds: [B:36:0x0150, B:16:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x0154: PHI (r12v8 java.io.File) = (r12v5 java.io.File), (r12v10 java.io.File) binds: [B:36:0x0150, B:16:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x0154: PHI (r13v13 myobfuscated.Qk0.c) = (r13v7 myobfuscated.Qk0.c), (r13v15 myobfuscated.Qk0.c) binds: [B:36:0x0150, B:16:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x0154: PHI (r14v17 java.lang.Object) = (r14v16 java.lang.Object), (r14v1 java.lang.Object) binds: [B:36:0x0150, B:16:0x0098] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x015c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0171 A[PHI: r3 r10 r12 r13 r14
      0x0171: PHI (r3v13 java.io.File) = (r3v8 java.io.File), (r3v17 java.io.File) binds: [B:41:0x016d, B:15:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r10v7 long) = (r10v5 long), (r10v8 long) binds: [B:41:0x016d, B:15:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r12v11 java.io.File) = (r12v8 java.io.File), (r12v13 java.io.File) binds: [B:41:0x016d, B:15:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r13v16 myobfuscated.Qk0.c) = (r13v13 myobfuscated.Qk0.c), (r13v18 myobfuscated.Qk0.c) binds: [B:41:0x016d, B:15:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r14v22 java.lang.Object) = (r14v21 java.lang.Object), (r14v1 java.lang.Object) binds: [B:41:0x016d, B:15:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x0179  */
    /* JADX WARN: Code duplicated, block: B:53:0x019f A[PHI: r3 r10 r12 r13
      0x019f: PHI (r3v18 java.io.File) = (r3v8 java.io.File), (r3v13 java.io.File), (r3v19 java.io.File) binds: [B:39:0x015a, B:44:0x0177, B:49:0x0194] A[DONT_GENERATE, DONT_INLINE]
      0x019f: PHI (r10v9 long) = (r10v5 long), (r10v7 long), (r10v11 long) binds: [B:39:0x015a, B:44:0x0177, B:49:0x0194] A[DONT_GENERATE, DONT_INLINE]
      0x019f: PHI (r12v14 java.io.File) = (r12v8 java.io.File), (r12v11 java.io.File), (r12v16 java.io.File) binds: [B:39:0x015a, B:44:0x0177, B:49:0x0194] A[DONT_GENERATE, DONT_INLINE]
      0x019f: PHI (r13v19 myobfuscated.Qk0.c) = (r13v13 myobfuscated.Qk0.c), (r13v16 myobfuscated.Qk0.c), (r13v22 myobfuscated.Qk0.c) binds: [B:39:0x015a, B:44:0x0177, B:49:0x0194] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:55:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:58:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:60:0x01bc A[LOOP:0: B:56:0x01aa->B:60:0x01bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:67:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:81:0x023d A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x018a, code lost:
    
        if (r14 == r2) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x020b, code lost:
    
        if (r14 == r2) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(com.picsart.studio.editor.main.project.c r10, java.io.File r11, java.io.File r12, myobfuscated.Qk0.c r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.c.b(com.picsart.studio.editor.main.project.c, java.io.File, java.io.File, myobfuscated.Qk0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:34:0x0120  */
    /* JADX WARN: Code duplicated, block: B:35:0x0125  */
    /* JADX WARN: Code duplicated, block: B:38:0x0129  */
    /* JADX WARN: Code duplicated, block: B:42:0x0138  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0135 -> B:50:0x0166). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x013e -> B:50:0x0166). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x015a -> B:47:0x015d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(com.picsart.studio.editor.main.project.c r11, java.io.File r12, java.lang.String r13, java.lang.String r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.c.c(com.picsart.studio.editor.main.project.c, java.io.File, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0113, code lost:
    
        if (r13 == r2) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(com.picsart.studio.editor.main.project.c r8, myobfuscated.IX.d r9, java.io.File r10, java.lang.String r11, java.util.List r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.c.d(com.picsart.studio.editor.main.project.c, myobfuscated.IX.d, java.io.File, java.lang.String, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if (r5 == r7) goto L23;
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(com.picsart.studio.editor.main.project.c r5, java.io.File r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) throws java.io.IOException {
        /*
            myobfuscated.kD.a r0 = r5.a
            boolean r1 = r7 instanceof com.picsart.studio.editor.main.project.ExternalPhotoOriginalStore$removeOwnedFile$1
            if (r1 == 0) goto L15
            r1 = r7
            com.picsart.studio.editor.main.project.ExternalPhotoOriginalStore$removeOwnedFile$1 r1 = (com.picsart.studio.editor.main.project.ExternalPhotoOriginalStore$removeOwnedFile$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.picsart.studio.editor.main.project.ExternalPhotoOriginalStore$removeOwnedFile$1 r1 = new com.picsart.studio.editor.main.project.ExternalPhotoOriginalStore$removeOwnedFile$1
            r1.<init>(r5, r7)
        L1a:
            java.lang.Object r5 = r1.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r7 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r1.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r6 = r1.L$0
            java.io.File r6 = (java.io.File) r6
            kotlin.b.b(r5)
            goto L67
        L30:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L38:
            java.lang.Object r6 = r1.L$0
            java.io.File r6 = (java.io.File) r6
            kotlin.b.b(r5)
            goto L4e
        L40:
            kotlin.b.b(r5)
            r1.L$0 = r6
            r1.label = r4
            java.lang.Object r5 = r0.C(r6, r1)
            if (r5 != r7) goto L4e
            goto L66
        L4e:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 == 0) goto L78
            java.io.File[] r5 = new java.io.File[r4]
            r2 = 0
            r5[r2] = r6
            r6 = 0
            r1.L$0 = r6
            r1.label = r3
            java.lang.Object r5 = r0.i(r5, r1)
            if (r5 != r7) goto L67
        L66:
            return r7
        L67:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 == 0) goto L70
            goto L78
        L70:
            java.io.IOException r5 = new java.io.IOException
            java.lang.String r6 = "Cannot remove partial original"
            r5.<init>(r6)
            throw r5
        L78:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.c.e(com.picsart.studio.editor.main.project.c, java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static String k(String str) {
        if (j.e(UUID.fromString(str).toString(), str)) {
            return myobfuscated.A7.b.p("adoption-", str, "-");
        }
        throw new IllegalArgumentException("Invalid photo admission ID");
    }

    public final Object f(File file, File file2, String str, myobfuscated.Gk0.b bVar) {
        return o(new ExternalPhotoOriginalStore$adopt$2(this, file2, str, file, null), (ContinuationImpl) bVar);
    }

    public final Object g(File file, String str, String str2, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new ExternalPhotoOriginalStore$findReceipt$2(this, file, str, str2, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0099  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(File file, File file2, long j, ContinuationImpl continuationImpl) {
        ExternalPhotoOriginalStore$isCommittedOriginal$1 externalPhotoOriginalStore$isCommittedOriginal$1;
        long j2;
        if (continuationImpl instanceof ExternalPhotoOriginalStore$isCommittedOriginal$1) {
            externalPhotoOriginalStore$isCommittedOriginal$1 = (ExternalPhotoOriginalStore$isCommittedOriginal$1) continuationImpl;
            int i = externalPhotoOriginalStore$isCommittedOriginal$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                externalPhotoOriginalStore$isCommittedOriginal$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                externalPhotoOriginalStore$isCommittedOriginal$1 = new ExternalPhotoOriginalStore$isCommittedOriginal$1(this, continuationImpl);
            }
        } else {
            externalPhotoOriginalStore$isCommittedOriginal$1 = new ExternalPhotoOriginalStore$isCommittedOriginal$1(this, continuationImpl);
        }
        Object objU = externalPhotoOriginalStore$isCommittedOriginal$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = externalPhotoOriginalStore$isCommittedOriginal$1.label;
        myobfuscated.p1232kD.a aVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(objU);
            if (j.e(file2.getCanonicalFile().getParentFile(), file.getCanonicalFile().getParentFile())) {
                externalPhotoOriginalStore$isCommittedOriginal$1.L$0 = null;
                externalPhotoOriginalStore$isCommittedOriginal$1.L$1 = file2;
                externalPhotoOriginalStore$isCommittedOriginal$1.J$0 = j;
                externalPhotoOriginalStore$isCommittedOriginal$1.label = 1;
                objU = aVar.U(file2, externalPhotoOriginalStore$isCommittedOriginal$1);
                if (objU != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            return Boolean.valueOf(z);
        }
        if (i2 == 1) {
            j = externalPhotoOriginalStore$isCommittedOriginal$1.J$0;
            file2 = (File) externalPhotoOriginalStore$isCommittedOriginal$1.L$1;
            kotlin.b.b(objU);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j2 = externalPhotoOriginalStore$isCommittedOriginal$1.J$0;
            kotlin.b.b(objU);
        }
        boolean z = ((Number) objU).longValue() == j2;
        return Boolean.valueOf(z);
        if (((Boolean) objU).booleanValue()) {
            externalPhotoOriginalStore$isCommittedOriginal$1.L$0 = null;
            externalPhotoOriginalStore$isCommittedOriginal$1.L$1 = null;
            externalPhotoOriginalStore$isCommittedOriginal$1.J$0 = j;
            externalPhotoOriginalStore$isCommittedOriginal$1.label = 2;
            objU = aVar.o(file2, externalPhotoOriginalStore$isCommittedOriginal$1);
            if (objU != coroutineSingletons) {
                j2 = j;
                if (((Number) objU).longValue() == j2) {
                }
            }
            return coroutineSingletons;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(File file, ContinuationImpl continuationImpl) throws IOException {
        ExternalPhotoOriginalStore$originalDirectory$1 externalPhotoOriginalStore$originalDirectory$1;
        File canonicalFile;
        if (continuationImpl instanceof ExternalPhotoOriginalStore$originalDirectory$1) {
            externalPhotoOriginalStore$originalDirectory$1 = (ExternalPhotoOriginalStore$originalDirectory$1) continuationImpl;
            int i = externalPhotoOriginalStore$originalDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                externalPhotoOriginalStore$originalDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                externalPhotoOriginalStore$originalDirectory$1 = new ExternalPhotoOriginalStore$originalDirectory$1(this, continuationImpl);
            }
        } else {
            externalPhotoOriginalStore$originalDirectory$1 = new ExternalPhotoOriginalStore$originalDirectory$1(this, continuationImpl);
        }
        Object objE = externalPhotoOriginalStore$originalDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = externalPhotoOriginalStore$originalDirectory$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            canonicalFile = file.getCanonicalFile();
            j.g(canonicalFile);
            externalPhotoOriginalStore$originalDirectory$1.L$0 = null;
            externalPhotoOriginalStore$originalDirectory$1.L$1 = canonicalFile;
            externalPhotoOriginalStore$originalDirectory$1.label = 1;
            objE = this.a.E(canonicalFile, externalPhotoOriginalStore$originalDirectory$1);
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            canonicalFile = (File) externalPhotoOriginalStore$originalDirectory$1.L$1;
            kotlin.b.b(objE);
        }
        if (!((Boolean) objE).booleanValue()) {
            throw new IllegalArgumentException("Photo project is not loaded");
        }
        File canonicalFile2 = new File(canonicalFile, "external-media-originals").getCanonicalFile();
        if (j.e(canonicalFile2.getParentFile(), canonicalFile)) {
            return canonicalFile2;
        }
        throw new IllegalArgumentException("Original directory escapes the loaded project");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(File file, ContinuationImpl continuationImpl) {
        ExternalPhotoOriginalStore$readReceipt$1 externalPhotoOriginalStore$readReceipt$1;
        Gson gson;
        myobfuscated.IX.d dVar;
        if (continuationImpl instanceof ExternalPhotoOriginalStore$readReceipt$1) {
            externalPhotoOriginalStore$readReceipt$1 = (ExternalPhotoOriginalStore$readReceipt$1) continuationImpl;
            int i = externalPhotoOriginalStore$readReceipt$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                externalPhotoOriginalStore$readReceipt$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                externalPhotoOriginalStore$readReceipt$1 = new ExternalPhotoOriginalStore$readReceipt$1(this, continuationImpl);
            }
        } else {
            externalPhotoOriginalStore$readReceipt$1 = new ExternalPhotoOriginalStore$readReceipt$1(this, continuationImpl);
        }
        Object objO = externalPhotoOriginalStore$readReceipt$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = externalPhotoOriginalStore$readReceipt$1.label;
        myobfuscated.p1232kD.a aVar = this.a;
        try {
            if (i2 == 0) {
                kotlin.b.b(objO);
                externalPhotoOriginalStore$readReceipt$1.L$0 = file;
                externalPhotoOriginalStore$readReceipt$1.label = 1;
                objO = aVar.o(file, externalPhotoOriginalStore$readReceipt$1);
                if (objO == coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                file = (File) externalPhotoOriginalStore$readReceipt$1.L$0;
                kotlin.b.b(objO);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                gson = (Gson) externalPhotoOriginalStore$readReceipt$1.L$1;
                kotlin.b.b(objO);
            }
            dVar = (myobfuscated.IX.d) gson.fromJson((String) objO, myobfuscated.IX.d.class);
            if (dVar != null || q.Y0(dVar.a) || q.Y0(dVar.b) || dVar.c <= 0) {
                return null;
            }
            return dVar;
            if (((Number) objO).longValue() != 0) {
                Gson gson2 = (Gson) this.c.getValue();
                externalPhotoOriginalStore$readReceipt$1.L$0 = null;
                externalPhotoOriginalStore$readReceipt$1.L$1 = gson2;
                externalPhotoOriginalStore$readReceipt$1.label = 2;
                Object objV = aVar.V(file, externalPhotoOriginalStore$readReceipt$1);
                if (objV != coroutineSingletons) {
                    objO = objV;
                    gson = gson2;
                    dVar = (myobfuscated.IX.d) gson.fromJson((String) objO, myobfuscated.IX.d.class);
                }
                return coroutineSingletons;
            }
            dVar = null;
            if (dVar != null) {
            }
        } catch (JsonParseException | IOException unused) {
        }
        return null;
    }

    public final Object l(myobfuscated.IX.d dVar, File file, String str, myobfuscated.Gk0.b bVar) {
        return o(new ExternalPhotoOriginalStore$remember$2(this, dVar, file, str, null), (ContinuationImpl) bVar);
    }

    public final Object m(myobfuscated.IX.d dVar, File file, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new ExternalPhotoOriginalStore$validate$2(this, dVar, file, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00df  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:40:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object n(myobfuscated.IX.d dVar, File file, ContinuationImpl continuationImpl) {
        ExternalPhotoOriginalStore$validateOnIo$1 externalPhotoOriginalStore$validateOnIo$1;
        File canonicalFile;
        myobfuscated.IX.d dVar2;
        File file2;
        Object obj;
        File file3;
        myobfuscated.IX.d dVar3;
        if (continuationImpl instanceof ExternalPhotoOriginalStore$validateOnIo$1) {
            externalPhotoOriginalStore$validateOnIo$1 = (ExternalPhotoOriginalStore$validateOnIo$1) continuationImpl;
            int i = externalPhotoOriginalStore$validateOnIo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                externalPhotoOriginalStore$validateOnIo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                externalPhotoOriginalStore$validateOnIo$1 = new ExternalPhotoOriginalStore$validateOnIo$1(this, continuationImpl);
            }
        } else {
            externalPhotoOriginalStore$validateOnIo$1 = new ExternalPhotoOriginalStore$validateOnIo$1(this, continuationImpl);
        }
        Object objO = externalPhotoOriginalStore$validateOnIo$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = externalPhotoOriginalStore$validateOnIo$1.label;
        myobfuscated.p1232kD.a aVar = this.a;
        boolean z = false;
        if (i2 == 0) {
            kotlin.b.b(objO);
            canonicalFile = new File(dVar.b).getCanonicalFile();
            File parentFile = canonicalFile.getParentFile();
            externalPhotoOriginalStore$validateOnIo$1.L$0 = dVar;
            externalPhotoOriginalStore$validateOnIo$1.L$1 = null;
            externalPhotoOriginalStore$validateOnIo$1.L$2 = canonicalFile;
            externalPhotoOriginalStore$validateOnIo$1.L$3 = parentFile;
            externalPhotoOriginalStore$validateOnIo$1.label = 1;
            Object objI = i(file, externalPhotoOriginalStore$validateOnIo$1);
            if (objI != obj2) {
                dVar2 = dVar;
                file2 = parentFile;
                obj = objI;
            }
            return obj2;
        }
        if (i2 == 1) {
            file2 = (File) externalPhotoOriginalStore$validateOnIo$1.L$3;
            File file4 = (File) externalPhotoOriginalStore$validateOnIo$1.L$2;
            dVar2 = (myobfuscated.IX.d) externalPhotoOriginalStore$validateOnIo$1.L$0;
            kotlin.b.b(objO);
            obj = objO;
            canonicalFile = file4;
        } else {
            if (i2 == 2) {
                file3 = (File) externalPhotoOriginalStore$validateOnIo$1.L$2;
                myobfuscated.IX.d dVar4 = (myobfuscated.IX.d) externalPhotoOriginalStore$validateOnIo$1.L$0;
                kotlin.b.b(objO);
                dVar2 = dVar4;
                if (((Boolean) objO).booleanValue()) {
                    j.g(file3);
                    externalPhotoOriginalStore$validateOnIo$1.L$0 = dVar2;
                    externalPhotoOriginalStore$validateOnIo$1.L$1 = null;
                    externalPhotoOriginalStore$validateOnIo$1.L$2 = null;
                    externalPhotoOriginalStore$validateOnIo$1.label = 3;
                    objO = aVar.o(file3, externalPhotoOriginalStore$validateOnIo$1);
                    if (objO != obj2) {
                        dVar3 = dVar2;
                    }
                    return obj2;
                }
                return Boolean.valueOf(z);
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar3 = (myobfuscated.IX.d) externalPhotoOriginalStore$validateOnIo$1.L$0;
            kotlin.b.b(objO);
        }
        if (((Number) objO).longValue() == dVar3.c) {
            z = true;
        }
        return Boolean.valueOf(z);
        if (j.e(file2, obj)) {
            String name = canonicalFile.getName();
            j.i(name, "getName(...)");
            if (u.D0(name, "original-", false) && dVar2.c > 0) {
                externalPhotoOriginalStore$validateOnIo$1.L$0 = dVar2;
                externalPhotoOriginalStore$validateOnIo$1.L$1 = null;
                externalPhotoOriginalStore$validateOnIo$1.L$2 = canonicalFile;
                externalPhotoOriginalStore$validateOnIo$1.L$3 = null;
                externalPhotoOriginalStore$validateOnIo$1.label = 2;
                Object objU = aVar.U(canonicalFile, externalPhotoOriginalStore$validateOnIo$1);
                if (objU != obj2) {
                    File file5 = canonicalFile;
                    objO = objU;
                    file3 = file5;
                    if (((Boolean) objO).booleanValue()) {
                        j.g(file3);
                        externalPhotoOriginalStore$validateOnIo$1.L$0 = dVar2;
                        externalPhotoOriginalStore$validateOnIo$1.L$1 = null;
                        externalPhotoOriginalStore$validateOnIo$1.L$2 = null;
                        externalPhotoOriginalStore$validateOnIo$1.label = 3;
                        objO = aVar.o(file3, externalPhotoOriginalStore$validateOnIo$1);
                        if (objO != obj2) {
                            dVar3 = dVar2;
                            if (((Number) objO).longValue() == dVar3.c) {
                                z = true;
                            }
                        }
                    }
                }
                return obj2;
            }
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00db, code lost:
    
        if (r3 == r1) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(myobfuscated.Qk0.e r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.project.c.o(myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
