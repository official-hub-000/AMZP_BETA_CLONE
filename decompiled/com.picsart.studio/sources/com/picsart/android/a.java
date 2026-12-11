package com.picsart.android;

import java.io.File;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.WR.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p722cm.a a;
    public final myobfuscated.p1232kD.a b;

    public a(myobfuscated.p722cm.a aVar, b bVar, myobfuscated.p1232kD.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final Object a(File file, String str, myobfuscated.Gk0.b bVar) {
        return b(file, new AndroidResourcesRepoImpl$copyAssetToFile$2(this, str, null), (ContinuationImpl) bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0071, code lost:
    
        if (r8.A(r9, r7, r0) == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.io.File r7, myobfuscated.Qk0.c r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof com.picsart.android.AndroidResourcesRepoImpl$writeTo$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.android.AndroidResourcesRepoImpl$writeTo$1 r0 = (com.picsart.android.AndroidResourcesRepoImpl$writeTo$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.android.AndroidResourcesRepoImpl$writeTo$1 r0 = new com.picsart.android.AndroidResourcesRepoImpl$writeTo$1
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L4f
            if (r2 == r4) goto L43
            if (r2 != r3) goto L3b
            java.lang.Object r7 = r0.L$2
            java.io.InputStream r7 = (java.io.InputStream) r7
            java.lang.Object r7 = r0.L$1
            myobfuscated.Qk0.c r7 = (myobfuscated.Qk0.c) r7
            java.lang.Object r7 = r0.L$0
            java.io.File r7 = (java.io.File) r7
            kotlin.b.b(r9)     // Catch: java.lang.Exception -> L39
            goto L74
        L39:
            r7 = move-exception
            goto L82
        L3b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L43:
            java.lang.Object r7 = r0.L$1
            myobfuscated.Qk0.c r7 = (myobfuscated.Qk0.c) r7
            java.lang.Object r7 = r0.L$0
            java.io.File r7 = (java.io.File) r7
            kotlin.b.b(r9)     // Catch: java.lang.Exception -> L39
            goto L5f
        L4f:
            kotlin.b.b(r9)
            r0.L$0 = r7     // Catch: java.lang.Exception -> L39
            r0.L$1 = r5     // Catch: java.lang.Exception -> L39
            r0.label = r4     // Catch: java.lang.Exception -> L39
            java.lang.Object r9 = r8.invoke(r0)     // Catch: java.lang.Exception -> L39
            if (r9 != r1) goto L5f
            goto L73
        L5f:
            java.io.InputStream r9 = (java.io.InputStream) r9     // Catch: java.lang.Exception -> L39
            if (r9 == 0) goto L7a
            myobfuscated.kD.a r8 = r6.b     // Catch: java.lang.Exception -> L39
            r0.L$0 = r7     // Catch: java.lang.Exception -> L39
            r0.L$1 = r5     // Catch: java.lang.Exception -> L39
            r0.L$2 = r5     // Catch: java.lang.Exception -> L39
            r0.label = r3     // Catch: java.lang.Exception -> L39
            java.lang.Object r8 = r8.A(r9, r7, r0)     // Catch: java.lang.Exception -> L39
            if (r8 != r1) goto L74
        L73:
            return r1
        L74:
            myobfuscated.MM.b r8 = new myobfuscated.MM.b     // Catch: java.lang.Exception -> L39
            r8.<init>(r7)     // Catch: java.lang.Exception -> L39
            return r8
        L7a:
            java.lang.String r7 = "Input stream is null"
            java.lang.IllegalArgumentException r8 = new java.lang.IllegalArgumentException     // Catch: java.lang.Exception -> L39
            r8.<init>(r7)     // Catch: java.lang.Exception -> L39
            throw r8     // Catch: java.lang.Exception -> L39
        L82:
            myobfuscated.MM.a r8 = new myobfuscated.MM.a
            r8.<init>(r7)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.android.a.b(java.io.File, myobfuscated.Qk0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
