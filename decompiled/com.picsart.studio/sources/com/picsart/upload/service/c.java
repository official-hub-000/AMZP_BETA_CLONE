package com.picsart.upload.service;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final Context a;
    public final myobfuscated.p174Hz.c b;
    public final com.picsart.editor.bitmap.impl.e c;

    public c(Context context, myobfuscated.p174Hz.c cVar, com.picsart.editor.bitmap.impl.e eVar) {
        this.a = context;
        this.b = cVar;
        this.c = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0080  */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009c, code lost:
    
        if (r8.a(r10, r3, r1, 90, r6) == r0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.upload.service.c r8, java.lang.String r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r8.getClass()
            boolean r0 = r10 instanceof com.picsart.upload.service.UploadFileServiceImpl$fixOrientation$1
            if (r0 == 0) goto L17
            r0 = r10
            com.picsart.upload.service.UploadFileServiceImpl$fixOrientation$1 r0 = (com.picsart.upload.service.UploadFileServiceImpl$fixOrientation$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L17
            int r1 = r1 - r2
            r0.label = r1
        L15:
            r6 = r0
            goto L1d
        L17:
            com.picsart.upload.service.UploadFileServiceImpl$fixOrientation$1 r0 = new com.picsart.upload.service.UploadFileServiceImpl$fixOrientation$1
            r0.<init>(r8, r10)
            goto L15
        L1d:
            java.lang.Object r10 = r6.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r1 = r6.label
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L58
            if (r1 == r3) goto L4a
            if (r1 != r2) goto L42
            java.lang.Object r8 = r6.L$3
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            java.lang.Object r8 = r6.L$2
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            java.lang.Object r8 = r6.L$1
            java.io.File r8 = (java.io.File) r8
            java.lang.Object r8 = r6.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r10)
            goto L9f
        L42:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L4a:
            int r9 = r6.I$0
            java.lang.Object r1 = r6.L$1
            java.io.File r1 = (java.io.File) r1
            java.lang.Object r3 = r6.L$0
            java.lang.String r3 = (java.lang.String) r3
            kotlin.b.b(r10)
            goto L7c
        L58:
            kotlin.b.b(r10)
            int r10 = myobfuscated.Ff0.a.c(r9)
            if (r10 == 0) goto L9f
            java.io.File r1 = new java.io.File
            r1.<init>(r9)
            myobfuscated.Hz.c r9 = r8.b
            r6.L$0 = r4
            r6.L$1 = r1
            r6.I$0 = r10
            r6.label = r3
            com.picsart.editor.bitmap.impl.d r9 = (com.picsart.editor.bitmap.impl.d) r9
            java.lang.Object r9 = r9.f(r1, r6)
            if (r9 != r0) goto L79
            goto L9e
        L79:
            r7 = r10
            r10 = r9
            r9 = r7
        L7c:
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            if (r10 == 0) goto L9f
            com.picsart.editor.bitmap.impl.e r8 = r8.c
            android.graphics.Bitmap$CompressFormat r3 = android.graphics.Bitmap.CompressFormat.JPEG
            r6.L$0 = r4
            r6.L$1 = r4
            r6.L$2 = r10
            r6.L$3 = r4
            r6.I$0 = r9
            r9 = 0
            r6.I$1 = r9
            r6.label = r2
            r5 = 90
            r2 = r10
            r4 = r1
            r1 = r8
            java.lang.Object r8 = r1.a(r2, r3, r4, r5, r6)
            if (r8 != r0) goto L9f
        L9e:
            return r0
        L9f:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.upload.service.c.a(com.picsart.upload.service.c, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static File d(Context context) {
        File file = new File(context.getFilesDir(), ".upload");
        if (file.exists() || file.mkdirs()) {
            return file;
        }
        return null;
    }

    public final Object b(String str, boolean z, String str2, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new UploadFileServiceImpl$createUploadFile$2(this, str, str2, z, null), bVar);
    }

    public final Boolean c(String str) {
        File file = new File(str);
        if (!file.exists()) {
            file = null;
        }
        return myobfuscated.Ik0.e.a(file != null ? file.delete() : false);
    }
}
