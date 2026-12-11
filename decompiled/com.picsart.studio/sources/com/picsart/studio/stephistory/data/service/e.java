package com.picsart.studio.stephistory.data.service;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.H50.k;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements k {
    public final myobfuscated.p1232kD.a a;
    public final myobfuscated.H50.c b;
    public final AbstractC4266x c;
    public final ArrayList d;

    public e(myobfuscated.p1232kD.a aVar, myobfuscated.H50.c cVar) {
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
        j.j(dVar, "ioDispatcher");
        this.a = aVar;
        this.b = cVar;
        this.c = dVar;
        this.d = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0074  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0082, code lost:
    
        if (r6 == r8) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008b, code lost:
    
        if (((java.lang.Boolean) r6).booleanValue() != false) goto L36;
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
    public static final java.lang.Object a(com.picsart.studio.stephistory.data.service.e r6, java.io.File r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) throws java.io.IOException {
        /*
            myobfuscated.kD.a r0 = r6.a
            boolean r1 = r8 instanceof com.picsart.studio.stephistory.data.service.TransactionScopeImpl$clearStaleReplacementTemp$1
            if (r1 == 0) goto L15
            r1 = r8
            com.picsart.studio.stephistory.data.service.TransactionScopeImpl$clearStaleReplacementTemp$1 r1 = (com.picsart.studio.stephistory.data.service.TransactionScopeImpl$clearStaleReplacementTemp$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.picsart.studio.stephistory.data.service.TransactionScopeImpl$clearStaleReplacementTemp$1 r1 = new com.picsart.studio.stephistory.data.service.TransactionScopeImpl$clearStaleReplacementTemp$1
            r1.<init>(r6, r8)
        L1a:
            java.lang.Object r6 = r1.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r8 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r1.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L4b
            if (r2 == r5) goto L43
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L33
            java.lang.Object r7 = r1.L$0
            java.io.File r7 = (java.io.File) r7
            kotlin.b.b(r6)
            goto L85
        L33:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3b:
            java.lang.Object r7 = r1.L$0
            java.io.File r7 = (java.io.File) r7
            kotlin.b.b(r6)
            goto L6c
        L43:
            java.lang.Object r7 = r1.L$0
            java.io.File r7 = (java.io.File) r7
            kotlin.b.b(r6)
            goto L59
        L4b:
            kotlin.b.b(r6)
            r1.L$0 = r7
            r1.label = r5
            java.lang.Object r6 = r0.C(r7, r1)
            if (r6 != r8) goto L59
            goto L84
        L59:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 == 0) goto L96
            r1.L$0 = r7
            r1.label = r4
            java.lang.Object r6 = r0.U(r7, r1)
            if (r6 != r8) goto L6c
            goto L84
        L6c:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 == 0) goto L8e
            java.io.File[] r6 = new java.io.File[r5]
            r2 = 0
            r6[r2] = r7
            r7 = 0
            r1.L$0 = r7
            r1.label = r3
            java.lang.Object r6 = r0.i(r6, r1)
            if (r6 != r8) goto L85
        L84:
            return r8
        L85:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 == 0) goto L8e
            goto L96
        L8e:
            java.io.IOException r6 = new java.io.IOException
            java.lang.String r7 = "Cannot clear stale project transaction file"
            r6.<init>(r7)
            throw r6
        L96:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.service.e.a(com.picsart.studio.stephistory.data.service.e, java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00bc A[Catch: Exception -> 0x008f, CancellationException -> 0x0150, TRY_LEAVE, TryCatch #0 {Exception -> 0x008f, blocks: (B:32:0x0088, B:45:0x00b4, B:47:0x00bc), top: B:85:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00db  */
    /* JADX WARN: Code duplicated, block: B:55:0x00dd A[PHI: r12 r13
      0x00dd: PHI (r12v8 myobfuscated.H50.l) = (r12v0 myobfuscated.H50.l), (r12v2 myobfuscated.H50.l), (r12v5 myobfuscated.H50.l), (r12v9 myobfuscated.H50.l) binds: [B:40:0x009e, B:54:0x00dc, B:65:0x0108, B:71:0x0125] A[DONT_GENERATE, DONT_INLINE]
      0x00dd: PHI (r13v12 java.lang.Exception) = (r13v0 java.lang.Exception), (r13v7 java.lang.Exception), (r13v10 java.lang.Exception), (r13v13 java.lang.Exception) binds: [B:40:0x009e, B:54:0x00dc, B:65:0x0108, B:71:0x0125] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x010a A[Catch: Exception -> 0x0042, CancellationException -> 0x0150, TryCatch #1 {CancellationException -> 0x0150, blocks: (B:16:0x003d, B:69:0x011d, B:73:0x0128, B:75:0x012c, B:78:0x0138, B:79:0x0149, B:77:0x0132, B:23:0x0056, B:64:0x0102, B:66:0x010a, B:26:0x0064, B:60:0x00ee, B:29:0x0076, B:51:0x00d3, B:32:0x0088, B:45:0x00b4, B:47:0x00bc, B:37:0x0096, B:41:0x00a0, B:57:0x00e1, B:61:0x00f5), top: B:87:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0128 A[Catch: Exception -> 0x0042, CancellationException -> 0x0150, TryCatch #1 {CancellationException -> 0x0150, blocks: (B:16:0x003d, B:69:0x011d, B:73:0x0128, B:75:0x012c, B:78:0x0138, B:79:0x0149, B:77:0x0132, B:23:0x0056, B:64:0x0102, B:66:0x010a, B:26:0x0064, B:60:0x00ee, B:29:0x0076, B:51:0x00d3, B:32:0x0088, B:45:0x00b4, B:47:0x00bc, B:37:0x0096, B:41:0x00a0, B:57:0x00e1, B:61:0x00f5), top: B:87:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x012c A[Catch: Exception -> 0x0042, CancellationException -> 0x0150, TryCatch #1 {CancellationException -> 0x0150, blocks: (B:16:0x003d, B:69:0x011d, B:73:0x0128, B:75:0x012c, B:78:0x0138, B:79:0x0149, B:77:0x0132, B:23:0x0056, B:64:0x0102, B:66:0x010a, B:26:0x0064, B:60:0x00ee, B:29:0x0076, B:51:0x00d3, B:32:0x0088, B:45:0x00b4, B:47:0x00bc, B:37:0x0096, B:41:0x00a0, B:57:0x00e1, B:61:0x00f5), top: B:87:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0132 A[Catch: Exception -> 0x0042, CancellationException -> 0x0150, TryCatch #1 {CancellationException -> 0x0150, blocks: (B:16:0x003d, B:69:0x011d, B:73:0x0128, B:75:0x012c, B:78:0x0138, B:79:0x0149, B:77:0x0132, B:23:0x0056, B:64:0x0102, B:66:0x010a, B:26:0x0064, B:60:0x00ee, B:29:0x0076, B:51:0x00d3, B:32:0x0088, B:45:0x00b4, B:47:0x00bc, B:37:0x0096, B:41:0x00a0, B:57:0x00e1, B:61:0x00f5), top: B:87:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x011a, code lost:
    
        if (r11 == r14) goto L68;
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
    public static final java.lang.Object b(com.picsart.studio.stephistory.data.service.e r11, myobfuscated.H50.l r12, java.lang.Exception r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.service.e.b(com.picsart.studio.stephistory.data.service.e, myobfuscated.H50.l, java.lang.Exception, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0114 A[Catch: CancellationException -> 0x005d, Exception -> 0x00ac, TryCatch #2 {Exception -> 0x00ac, blocks: (B:65:0x015e, B:67:0x0164, B:60:0x0143, B:62:0x014b, B:63:0x014e, B:56:0x0114, B:64:0x0154, B:29:0x00a8, B:51:0x0101, B:54:0x0107, B:45:0x00e2, B:48:0x00ec, B:41:0x00cf), top: B:78:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:58:0x013a  */
    /* JADX WARN: Code duplicated, block: B:59:0x013b  */
    /* JADX WARN: Code duplicated, block: B:62:0x014b A[Catch: CancellationException -> 0x005d, Exception -> 0x00ac, TryCatch #2 {Exception -> 0x00ac, blocks: (B:65:0x015e, B:67:0x0164, B:60:0x0143, B:62:0x014b, B:63:0x014e, B:56:0x0114, B:64:0x0154, B:29:0x00a8, B:51:0x0101, B:54:0x0107, B:45:0x00e2, B:48:0x00ec, B:41:0x00cf), top: B:78:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x013b -> B:60:0x0143). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(java.io.File r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.service.e.c(java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:53:0x015a A[Catch: all -> 0x01b8, TRY_LEAVE, TryCatch #3 {all -> 0x01b8, blocks: (B:62:0x01c5, B:64:0x01cb, B:67:0x020c, B:51:0x0154, B:53:0x015a, B:61:0x01ba, B:50:0x0134, B:46:0x011c), top: B:99:0x011c }] */
    /* JADX WARN: Code duplicated, block: B:56:0x019e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Path cross not found for [B:10:0x002b, B:34:0x00e2], limit reached: 110 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x019e -> B:57:0x01aa). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(boolean r19, boolean r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 668
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.service.e.d(boolean, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:111:0x02a4 A[Catch: Exception -> 0x0317, CancellationException -> 0x031e, TRY_LEAVE, TryCatch #37 {CancellationException -> 0x031e, Exception -> 0x0317, blocks: (B:109:0x029e, B:111:0x02a4), top: B:278:0x029e }] */
    /* JADX WARN: Code duplicated, block: B:116:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x013b: MOVE (r8 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r10 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:53:0x0139 */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0141: MOVE (r8 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r10 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:55:0x013f */
    /* JADX WARN: Type inference failed for: r0v90 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r20v0, types: [com.picsart.studio.stephistory.data.service.e] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v50, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r4v52, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v53, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v54, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r4v59 */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r4v61, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v62 */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r4v67 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v73, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v74 */
    /* JADX WARN: Type inference failed for: r4v75 */
    /* JADX WARN: Type inference failed for: r4v76 */
    /* JADX WARN: Type inference failed for: r4v77 */
    /* JADX WARN: Type inference failed for: r4v78 */
    /* JADX WARN: Type inference failed for: r4v79 */
    /* JADX WARN: Type inference failed for: r4v80 */
    /* JADX WARN: Type inference failed for: r4v81 */
    /* JADX WARN: Type inference failed for: r4v82 */
    /* JADX WARN: Type inference failed for: r4v83 */
    /* JADX WARN: Type inference failed for: r4v84 */
    /* JADX WARN: Type inference failed for: r4v85 */
    /* JADX WARN: Type inference failed for: r4v86 */
    /* JADX WARN: Type inference failed for: r4v87 */
    /* JADX WARN: Type inference failed for: r4v88 */
    /* JADX WARN: Type inference failed for: r4v89 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v90 */
    /* JADX WARN: Type inference failed for: r4v91 */
    /* JADX WARN: Type inference failed for: r4v92 */
    /* JADX WARN: Type inference failed for: r4v93 */
    /* JADX WARN: Type inference failed for: r4v94 */
    /* JADX WARN: Type inference failed for: r4v95 */
    /* JADX WARN: Type inference failed for: r4v96 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v74 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:116:0x02e8 -> B:292:0x02f1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:166:0x040e -> B:172:0x043a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:168:0x042e -> B:170:0x0432). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:206:0x04f7 -> B:208:0x04fb). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 1556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.service.e.e(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(myobfuscated.Qk0.c cVar, boolean z, myobfuscated.Gk0.b bVar) {
        TransactionScopeImpl$job$1 transactionScopeImpl$job$1;
        Object obj;
        if (bVar instanceof TransactionScopeImpl$job$1) {
            transactionScopeImpl$job$1 = (TransactionScopeImpl$job$1) bVar;
            int i = transactionScopeImpl$job$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                transactionScopeImpl$job$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                transactionScopeImpl$job$1 = new TransactionScopeImpl$job$1(this, bVar);
            }
        } else {
            transactionScopeImpl$job$1 = new TransactionScopeImpl$job$1(this, bVar);
        }
        Object objInvoke = transactionScopeImpl$job$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = transactionScopeImpl$job$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            transactionScopeImpl$job$1.L$0 = null;
            transactionScopeImpl$job$1.Z$0 = z;
            transactionScopeImpl$job$1.label = 1;
            objInvoke = cVar.invoke(transactionScopeImpl$job$1);
            if (objInvoke != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            z = transactionScopeImpl$job$1.Z$0;
            kotlin.b.b(objInvoke);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj = transactionScopeImpl$job$1.L$1;
            kotlin.b.b(objInvoke);
            ((Result) objInvoke).getValue();
        }
        objInvoke = obj;
        return ((Result) objInvoke).getValue();
        this.d.add(Result.m1419boximpl(((Result) objInvoke).getValue()));
        if (z) {
            transactionScopeImpl$job$1.L$0 = null;
            transactionScopeImpl$job$1.L$1 = objInvoke;
            transactionScopeImpl$job$1.L$2 = null;
            transactionScopeImpl$job$1.Z$0 = z;
            transactionScopeImpl$job$1.I$0 = 0;
            transactionScopeImpl$job$1.label = 2;
            if (d(true, true, transactionScopeImpl$job$1) != obj2) {
                obj = objInvoke;
                objInvoke = obj;
            }
            return obj2;
        }
        return ((Result) objInvoke).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0088  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a5 A[PHI: r10
      0x00a5: PHI (r10v2 myobfuscated.H50.l) = (r10v1 myobfuscated.H50.l), (r10v3 myobfuscated.H50.l) binds: [B:24:0x0086, B:29:0x00a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009a, code lost:
    
        if (r13 == r1) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        if (r13 == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(myobfuscated.H50.l r10, myobfuscated.H50.a r11, java.util.Map r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.service.e.g(myobfuscated.H50.l, myobfuscated.H50.a, java.util.Map, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0141 A[Catch: all -> 0x004b, TryCatch #0 {all -> 0x004b, blocks: (B:14:0x0045, B:58:0x018b, B:60:0x0191, B:64:0x01c6, B:65:0x01cb, B:21:0x0078, B:53:0x0171, B:55:0x0179, B:48:0x013b, B:50:0x0141, B:57:0x017e, B:24:0x00a3, B:39:0x0115, B:42:0x011c, B:45:0x0123, B:28:0x00c5, B:30:0x00cb, B:33:0x00dc, B:35:0x00e0, B:47:0x0128, B:27:0x00b1), top: B:69:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0170  */
    /* JADX WARN: Code duplicated, block: B:53:0x0171 A[Catch: all -> 0x004b, PHI: r0 r4 r5 r10 r11 r12 r13 r14 r15
      0x0171: PHI (r0v22 java.lang.Object) = (r0v21 java.lang.Object), (r0v1 java.lang.Object) binds: [B:51:0x016e, B:21:0x0078] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r4v10 int) = (r4v8 int), (r4v13 int) binds: [B:51:0x016e, B:21:0x0078] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r5v8 com.picsart.studio.stephistory.data.service.e) = (r5v7 com.picsart.studio.stephistory.data.service.e), (r5v17 com.picsart.studio.stephistory.data.service.e) binds: [B:51:0x016e, B:21:0x0078] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r10v7 int) = (r10v5 int), (r10v10 int) binds: [B:51:0x016e, B:21:0x0078] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r11v6 int) = (r11v4 int), (r11v9 int) binds: [B:51:0x016e, B:21:0x0078] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r12v16 boolean) = (r12v14 boolean), (r12v19 boolean) binds: [B:51:0x016e, B:21:0x0078] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r13v5 java.lang.Object) = (r13v4 java.lang.Object), (r13v13 java.lang.Object) binds: [B:51:0x016e, B:21:0x0078] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r14v8 java.util.Iterator) = (r14v7 java.util.Iterator), (r14v14 java.util.Iterator) binds: [B:51:0x016e, B:21:0x0078] A[DONT_GENERATE, DONT_INLINE]
      0x0171: PHI (r15v8 java.util.Collection) = (r15v5 java.util.Collection), (r15v16 java.util.Collection) binds: [B:51:0x016e, B:21:0x0078] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x004b, blocks: (B:14:0x0045, B:58:0x018b, B:60:0x0191, B:64:0x01c6, B:65:0x01cb, B:21:0x0078, B:53:0x0171, B:55:0x0179, B:48:0x013b, B:50:0x0141, B:57:0x017e, B:24:0x00a3, B:39:0x0115, B:42:0x011c, B:45:0x0123, B:28:0x00c5, B:30:0x00cb, B:33:0x00dc, B:35:0x00e0, B:47:0x0128, B:27:0x00b1), top: B:69:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0179 A[Catch: all -> 0x004b, TryCatch #0 {all -> 0x004b, blocks: (B:14:0x0045, B:58:0x018b, B:60:0x0191, B:64:0x01c6, B:65:0x01cb, B:21:0x0078, B:53:0x0171, B:55:0x0179, B:48:0x013b, B:50:0x0141, B:57:0x017e, B:24:0x00a3, B:39:0x0115, B:42:0x011c, B:45:0x0123, B:28:0x00c5, B:30:0x00cb, B:33:0x00dc, B:35:0x00e0, B:47:0x0128, B:27:0x00b1), top: B:69:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0110 -> B:39:0x0115). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x011f -> B:44:0x0121). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x016e -> B:53:0x0171). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object h(boolean r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.service.e.h(boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(File file, ContinuationImpl continuationImpl) {
        TransactionScopeImpl$tempFile$1 transactionScopeImpl$tempFile$1;
        if (continuationImpl instanceof TransactionScopeImpl$tempFile$1) {
            transactionScopeImpl$tempFile$1 = (TransactionScopeImpl$tempFile$1) continuationImpl;
            int i = transactionScopeImpl$tempFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                transactionScopeImpl$tempFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                transactionScopeImpl$tempFile$1 = new TransactionScopeImpl$tempFile$1(this, continuationImpl);
            }
        } else {
            transactionScopeImpl$tempFile$1 = new TransactionScopeImpl$tempFile$1(this, continuationImpl);
        }
        Object objC0 = transactionScopeImpl$tempFile$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = transactionScopeImpl$tempFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC0);
            transactionScopeImpl$tempFile$1.L$0 = file;
            transactionScopeImpl$tempFile$1.label = 1;
            objC0 = this.b.c0(transactionScopeImpl$tempFile$1);
            if (objC0 == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            file = (File) transactionScopeImpl$tempFile$1.L$0;
            kotlin.b.b(objC0);
        }
        return ((Result) ((myobfuscated.Qk0.c) objC0).invoke(file)).getValue();
    }
}
