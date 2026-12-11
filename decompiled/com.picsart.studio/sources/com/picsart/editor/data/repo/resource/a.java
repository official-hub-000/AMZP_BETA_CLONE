package com.picsart.editor.data.repo.resource;

import com.picsart.service.downloader.StringDownloaderService;
import myobfuscated.p1097iD.e;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p680cA.a {
    public final e a;
    public final StringDownloaderService b;
    public final com.picsart.archive.impl.a c;
    public final myobfuscated.p1232kD.a d;

    public a(e eVar, StringDownloaderService stringDownloaderService, com.picsart.archive.impl.a aVar, myobfuscated.p1232kD.a aVar2) {
        this.a = eVar;
        this.b = stringDownloaderService;
        this.c = aVar;
        this.d = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0163  */
    /* JADX WARN: Code duplicated, block: B:34:0x0174  */
    /* JADX WARN: Code duplicated, block: B:37:0x0186  */
    /* JADX WARN: Code duplicated, block: B:39:0x0193  */
    /* JADX WARN: Code duplicated, block: B:40:0x0195 A[PHI: r0 r2 r4
      0x0195: PHI (r0v6 myobfuscated.JA.f) = (r0v1 myobfuscated.JA.f), (r0v9 myobfuscated.JA.f) binds: [B:30:0x0161, B:39:0x0193] A[DONT_GENERATE, DONT_INLINE]
      0x0195: PHI (r2v6 java.io.File) = (r2v3 java.io.File), (r2v11 java.io.File) binds: [B:30:0x0161, B:39:0x0193] A[DONT_GENERATE, DONT_INLINE]
      0x0195: PHI (r4v5 myobfuscated.Qk0.c) = (r4v2 myobfuscated.Qk0.c), (r4v7 myobfuscated.Qk0.c) binds: [B:30:0x0161, B:39:0x0193] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:46:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:48:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:52:0x01eb A[PHI: r0 r4 r5 r6
      0x01eb: PHI (r0v15 java.io.File) = (r0v12 java.io.File), (r0v18 java.io.File) binds: [B:47:0x01cd, B:51:0x01e6] A[DONT_GENERATE, DONT_INLINE]
      0x01eb: PHI (r4v13 java.io.File) = (r4v10 java.io.File), (r4v18 java.io.File) binds: [B:47:0x01cd, B:51:0x01e6] A[DONT_GENERATE, DONT_INLINE]
      0x01eb: PHI (r5v18 myobfuscated.Qk0.c) = (r5v15 myobfuscated.Qk0.c), (r5v21 myobfuscated.Qk0.c) binds: [B:47:0x01cd, B:51:0x01e6] A[DONT_GENERATE, DONT_INLINE]
      0x01eb: PHI (r6v10 myobfuscated.JA.f) = (r6v7 myobfuscated.JA.f), (r6v13 myobfuscated.JA.f) binds: [B:47:0x01cd, B:51:0x01e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:55:0x0217  */
    /* JADX WARN: Code duplicated, block: B:58:0x0222 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:60:0x0228  */
    /* JADX WARN: Code duplicated, block: B:66:0x0249 A[Catch: all -> 0x0251, TRY_LEAVE, TryCatch #0 {all -> 0x0251, blocks: (B:64:0x0241, B:66:0x0249), top: B:116:0x0241 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0298  */
    /* JADX WARN: Code duplicated, block: B:74:0x029a A[Catch: Exception -> 0x029d, PHI: r0 r2 r4 r5 r6 r7 r22
      0x029a: PHI (r0v56 java.lang.String) = (r0v37 java.lang.String), (r0v58 java.lang.String) binds: [B:72:0x0296, B:19:0x00d1] A[DONT_GENERATE, DONT_INLINE]
      0x029a: PHI (r2v39 java.lang.Object) = (r2v31 java.lang.Object), (r2v1 java.lang.Object) binds: [B:72:0x0296, B:19:0x00d1] A[DONT_GENERATE, DONT_INLINE]
      0x029a: PHI (r4v30 java.io.File) = (r4v22 java.io.File), (r4v32 java.io.File) binds: [B:72:0x0296, B:19:0x00d1] A[DONT_GENERATE, DONT_INLINE]
      0x029a: PHI (r5v34 java.io.File) = (r5v25 java.io.File), (r5v36 java.io.File) binds: [B:72:0x0296, B:19:0x00d1] A[DONT_GENERATE, DONT_INLINE]
      0x029a: PHI (r6v25 myobfuscated.Qk0.c) = (r6v17 myobfuscated.Qk0.c), (r6v27 myobfuscated.Qk0.c) binds: [B:72:0x0296, B:19:0x00d1] A[DONT_GENERATE, DONT_INLINE]
      0x029a: PHI (r7v10 myobfuscated.JA.f) = (r7v4 myobfuscated.JA.f), (r7v12 myobfuscated.JA.f) binds: [B:72:0x0296, B:19:0x00d1] A[DONT_GENERATE, DONT_INLINE]
      0x029a: PHI (r22v9 int) = (r22v3 int), (r22v11 int) binds: [B:72:0x0296, B:19:0x00d1] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {Exception -> 0x029d, blocks: (B:74:0x029a, B:71:0x0281), top: B:118:0x0281 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:82:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:85:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:87:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:90:0x0316  */
    /* JADX WARN: Code duplicated, block: B:94:0x0334  */
    /* JADX WARN: Code duplicated, block: B:96:0x033c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0351  */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01e2, code lost:
    
        if (r2 == r3) goto L98;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:79:0x02ad, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.JA.f r20, myobfuscated.Qk0.c r21, kotlin.coroutines.jvm.internal.ContinuationImpl r22) {
        /*
            Method dump skipped, instruction units count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.repo.resource.a.a(myobfuscated.JA.f, myobfuscated.Qk0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
