package com.picsart.editor.data.repo.online;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.editor.bitmap.impl.e;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final File a;
    public final myobfuscated.KS.b b;
    public final myobfuscated.p1232kD.a c;
    public final AbstractC4266x d;
    public final com.picsart.file.uploader.impl.c e;
    public final myobfuscated.p174Hz.b f;
    public final e g;
    public final Gson h;
    public final String i;

    public a(myobfuscated.UR.a aVar, File file, myobfuscated.KS.b bVar, myobfuscated.p1232kD.a aVar2, AbstractC4266x abstractC4266x, com.picsart.file.uploader.impl.c cVar, myobfuscated.p174Hz.b bVar2, e eVar, Gson gson) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = file;
        this.b = bVar;
        this.c = aVar2;
        this.d = abstractC4266x;
        this.e = cVar;
        this.f = bVar2;
        this.g = eVar;
        this.h = gson;
        this.i = ((myobfuscated.UR.b) aVar).c().concat("v2/files");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b4, code lost:
    
        if (r11 == r0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(android.graphics.Bitmap r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r11 instanceof com.picsart.editor.data.repo.online.AIUploadRepoImpl$invoke$1
            if (r0 == 0) goto L14
            r0 = r11
            com.picsart.editor.data.repo.online.AIUploadRepoImpl$invoke$1 r0 = (com.picsart.editor.data.repo.online.AIUploadRepoImpl$invoke$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.label = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            com.picsart.editor.data.repo.online.AIUploadRepoImpl$invoke$1 r0 = new com.picsart.editor.data.repo.online.AIUploadRepoImpl$invoke$1
            r0.<init>(r9, r11)
            goto L12
        L1a:
            java.lang.Object r11 = r6.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r1 = r6.label
            r7 = 3
            r2 = 2
            r3 = 1
            r8 = 0
            if (r1 == 0) goto L5d
            if (r1 == r3) goto L55
            if (r1 == r2) goto L47
            if (r1 != r7) goto L3f
            java.lang.Object r10 = r6.L$2
            java.io.File r10 = (java.io.File) r10
            java.lang.Object r10 = r6.L$1
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            java.lang.Object r10 = r6.L$0
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            kotlin.b.b(r11)
            goto Lb7
        L3f:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L47:
            int r10 = r6.I$0
            java.lang.Object r1 = r6.L$1
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            java.lang.Object r1 = r6.L$0
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            kotlin.b.b(r11)
            goto L9d
        L55:
            java.lang.Object r10 = r6.L$0
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            kotlin.b.b(r11)
            goto L6b
        L5d:
            kotlin.b.b(r11)
            r6.L$0 = r8
            r6.label = r3
            java.lang.Object r11 = r9.b(r10, r6)
            if (r11 != r0) goto L6b
            goto Lb6
        L6b:
            android.graphics.Bitmap r11 = (android.graphics.Bitmap) r11
            android.graphics.Bitmap$CompressFormat r3 = android.graphics.Bitmap.CompressFormat.JPEG
            java.io.File r4 = new java.io.File
            java.io.File r10 = new java.io.File
            java.io.File r1 = r9.a
            java.lang.String r5 = "temp_uploads"
            r10.<init>(r1, r5)
            r10.mkdirs()
            java.util.UUID r1 = java.util.UUID.randomUUID()
            java.lang.String r1 = r1.toString()
            r4.<init>(r10, r1)
            r6.L$0 = r8
            r6.L$1 = r8
            r10 = 0
            r6.I$0 = r10
            r6.label = r2
            com.picsart.editor.bitmap.impl.e r1 = r9.g
            r5 = 90
            r2 = r11
            java.lang.Object r11 = r1.a(r2, r3, r4, r5, r6)
            if (r11 != r0) goto L9d
            goto Lb6
        L9d:
            java.io.File r11 = (java.io.File) r11
            r6.L$0 = r8
            r6.L$1 = r8
            r6.L$2 = r8
            r6.I$0 = r10
            r6.label = r7
            com.picsart.editor.data.repo.online.AIUploadRepoImpl$upload$2 r10 = new com.picsart.editor.data.repo.online.AIUploadRepoImpl$upload$2
            r10.<init>(r9, r11, r8)
            myobfuscated.dl0.x r11 = r9.d
            java.lang.Object r11 = myobfuscated.p791dl0.AbstractC4256m.W(r11, r10, r6)
            if (r11 != r0) goto Lb7
        Lb6:
            return r0
        Lb7:
            myobfuscated.MM.c r11 = (myobfuscated.MM.c) r11
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.repo.online.a.a(android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Bitmap bitmap, ContinuationImpl continuationImpl) {
        AIUploadRepoImpl$resize$1 aIUploadRepoImpl$resize$1;
        myobfuscated.p174Hz.b bVar;
        if (continuationImpl instanceof AIUploadRepoImpl$resize$1) {
            aIUploadRepoImpl$resize$1 = (AIUploadRepoImpl$resize$1) continuationImpl;
            int i = aIUploadRepoImpl$resize$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aIUploadRepoImpl$resize$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aIUploadRepoImpl$resize$1 = new AIUploadRepoImpl$resize$1(this, continuationImpl);
            }
        } else {
            aIUploadRepoImpl$resize$1 = new AIUploadRepoImpl$resize$1(this, continuationImpl);
        }
        Object objM = aIUploadRepoImpl$resize$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aIUploadRepoImpl$resize$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            aIUploadRepoImpl$resize$1.L$0 = null;
            bVar = this.f;
            aIUploadRepoImpl$resize$1.L$1 = bVar;
            aIUploadRepoImpl$resize$1.L$2 = bitmap;
            aIUploadRepoImpl$resize$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.b).m("image_announcer", myobfuscated.p498Yz.c.class, new myobfuscated.p498Yz.c(0), aIUploadRepoImpl$resize$1);
            if (objM != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
            return objM;
        }
        bitmap = (Bitmap) aIUploadRepoImpl$resize$1.L$2;
        bVar = (myobfuscated.p174Hz.b) aIUploadRepoImpl$resize$1.L$1;
        kotlin.b.b(objM);
        int resizeMaxSize = ((myobfuscated.p498Yz.c) objM).getResizeMaxSize();
        aIUploadRepoImpl$resize$1.L$0 = null;
        aIUploadRepoImpl$resize$1.L$1 = null;
        aIUploadRepoImpl$resize$1.L$2 = null;
        aIUploadRepoImpl$resize$1.label = 2;
        Object objF = com.picsart.editor.bitmap.a.f(bVar, bitmap, resizeMaxSize, aIUploadRepoImpl$resize$1);
        return objF == coroutineSingletonsO ? coroutineSingletonsO : objF;
    }
}
