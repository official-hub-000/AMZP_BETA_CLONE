package com.picsart.editor.addobjects.text.repo.impl;

import android.content.Context;
import com.google.gson.Gson;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final Context a;
    public final myobfuscated.p1232kD.a b;
    public final myobfuscated.p2339zb0.c c;
    public final Gson d;

    public h(Context context, myobfuscated.p1232kD.a aVar, myobfuscated.p2339zb0.c cVar, Gson gson) {
        this.a = context;
        this.b = aVar;
        this.c = cVar;
        this.d = gson;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00e4 A[Catch: JsonSyntaxException -> 0x00e9, TryCatch #1 {JsonSyntaxException -> 0x00e9, blocks: (B:35:0x00d1, B:37:0x00e4, B:41:0x00eb, B:43:0x00f3), top: B:57:0x00d1 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00eb A[Catch: JsonSyntaxException -> 0x00e9, TryCatch #1 {JsonSyntaxException -> 0x00e9, blocks: (B:35:0x00d1, B:37:0x00e4, B:41:0x00eb, B:43:0x00f3), top: B:57:0x00d1 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00f3 A[Catch: JsonSyntaxException -> 0x00e9, TRY_LEAVE, TryCatch #1 {JsonSyntaxException -> 0x00e9, blocks: (B:35:0x00d1, B:37:0x00e4, B:41:0x00eb, B:43:0x00f3), top: B:57:0x00d1 }] */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0113, code lost:
    
        if (r8.i(r14, r0) == r1) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x012e, code lost:
    
        if (r8.i(r14, r0) == r1) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v21, types: [java.io.File[]] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.io.File[]] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r8v0, types: [myobfuscated.kD.a] */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.text.repo.impl.h.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final String b() {
        Context context = this.a;
        File externalFilesDir = context.getExternalFilesDir(null);
        if (externalFilesDir == null) {
            externalFilesDir = context.getFilesDir();
            myobfuscated.Rk0.j.i(externalFilesDir, "getFilesDir(...)");
        }
        return myobfuscated.S6.a.l(externalFilesDir.getAbsolutePath(), "/recent_items/recent_text_styles");
    }

    public final String c() {
        Context context = this.a;
        File externalFilesDir = context.getExternalFilesDir(null);
        if (externalFilesDir == null) {
            externalFilesDir = context.getFilesDir();
            myobfuscated.Rk0.j.i(externalFilesDir, "getFilesDir(...)");
        }
        return myobfuscated.S6.a.l(externalFilesDir.getAbsolutePath(), "/recent_items/recent_text");
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ff A[Catch: JsonSyntaxException -> 0x00fa, TRY_LEAVE, TryCatch #1 {JsonSyntaxException -> 0x00fa, blocks: (B:35:0x00d1, B:37:0x00e4, B:39:0x00f3, B:44:0x00ff), top: B:58:0x00d1 }] */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0119, code lost:
    
        if (r8.i(r14, r0) == r1) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0134, code lost:
    
        if (r8.i(r14, r0) == r1) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v21, types: [java.io.File[]] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.io.File[]] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r8v0, types: [myobfuscated.kD.a] */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.text.repo.impl.h.d(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0194  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01d4, code lost:
    
        if (r10.N(r5, r2, r3) == r4) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(com.picsart.editor.addobjects.core.items.text.data.RecentTextStyleData r21, java.lang.String r22, kotlin.coroutines.jvm.internal.ContinuationImpl r23) {
        /*
            Method dump skipped, instruction units count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.text.repo.impl.h.e(com.picsart.editor.addobjects.core.items.text.data.RecentTextStyleData, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
