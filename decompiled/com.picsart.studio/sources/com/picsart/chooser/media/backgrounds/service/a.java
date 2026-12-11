package com.picsart.chooser.media.backgrounds.service;

import com.picsart.editor.bitmap.impl.e;
import java.io.File;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.K;
import myobfuscated.p1853so.q0;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final File a;
    public final File b;
    public final myobfuscated.BA.a c;
    public final e d;
    public final myobfuscated.p174Hz.c e;
    public final myobfuscated.p1232kD.a f;

    public a(File file, File file2, myobfuscated.BA.a aVar, e eVar, myobfuscated.p174Hz.c cVar, myobfuscated.p1232kD.a aVar2) {
        this.a = file;
        this.b = file2;
        this.c = aVar;
        this.d = eVar;
        this.e = cVar;
        this.f = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008f, code lost:
    
        if (r14 == r0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.chooser.media.backgrounds.service.a r10, java.io.File r11, int r12, myobfuscated.p1853so.q0 r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            r10.getClass()
            boolean r0 = r14 instanceof com.picsart.chooser.media.backgrounds.service.ColorsServiceImpl$saveColorFile$1
            if (r0 == 0) goto L17
            r0 = r14
            com.picsart.chooser.media.backgrounds.service.ColorsServiceImpl$saveColorFile$1 r0 = (com.picsart.chooser.media.backgrounds.service.ColorsServiceImpl$saveColorFile$1) r0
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
            com.picsart.chooser.media.backgrounds.service.ColorsServiceImpl$saveColorFile$1 r0 = new com.picsart.chooser.media.backgrounds.service.ColorsServiceImpl$saveColorFile$1
            r0.<init>(r10, r14)
            goto L15
        L1d:
            java.lang.Object r14 = r6.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r1 = r6.label
            r8 = 2
            r2 = 1
            r9 = 0
            if (r1 == 0) goto L54
            if (r1 == r2) goto L46
            if (r1 != r8) goto L3e
            java.lang.Object r11 = r6.L$2
            android.graphics.Bitmap r11 = (android.graphics.Bitmap) r11
            java.lang.Object r11 = r6.L$1
            myobfuscated.so.q0 r11 = (myobfuscated.p1853so.q0) r11
            java.lang.Object r11 = r6.L$0
            java.io.File r11 = (java.io.File) r11
            kotlin.b.b(r14)
            goto L92
        L3e:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L46:
            int r12 = r6.I$0
            java.lang.Object r11 = r6.L$1
            myobfuscated.so.q0 r11 = (myobfuscated.p1853so.q0) r11
            java.lang.Object r11 = r6.L$0
            java.io.File r11 = (java.io.File) r11
            kotlin.b.b(r14)
            goto L76
        L54:
            kotlin.b.b(r14)
            myobfuscated.BA.a r1 = r10.c
            r14 = r2
            int r2 = r13.b()
            int r3 = r13.a()
            r6.L$0 = r11
            r6.L$1 = r9
            r6.I$0 = r12
            r6.label = r14
            r5 = 0
            r7 = 8
            r4 = r12
            java.lang.Object r14 = com.picsart.editor.domain.bitmap.interactor.a.h(r1, r2, r3, r4, r5, r6, r7)
            if (r14 != r0) goto L75
            goto L91
        L75:
            r12 = r4
        L76:
            android.graphics.Bitmap r14 = (android.graphics.Bitmap) r14
            com.picsart.editor.bitmap.impl.e r13 = r10.d
            if (r12 != 0) goto L7f
            android.graphics.Bitmap$CompressFormat r1 = android.graphics.Bitmap.CompressFormat.PNG
            goto L81
        L7f:
            android.graphics.Bitmap$CompressFormat r1 = android.graphics.Bitmap.CompressFormat.JPEG
        L81:
            r6.L$0 = r9
            r6.L$1 = r9
            r6.L$2 = r9
            r6.I$0 = r12
            r6.label = r8
            java.lang.Object r14 = myobfuscated.GR.c.I(r13, r14, r1, r11, r6)
            if (r14 != r0) goto L92
        L91:
            return r0
        L92:
            java.io.File r14 = (java.io.File) r14
            boolean r11 = r14.exists()
            if (r11 == 0) goto La1
            myobfuscated.kD.a r10 = r10.f
            java.lang.String r10 = r10.X(r14)
            return r10
        La1:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "Unable to create color file"
            r10.<init>(r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.backgrounds.service.a.a(com.picsart.chooser.media.backgrounds.service.a, java.io.File, int, myobfuscated.so.q0, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final u b(K k, q0 q0Var) {
        j.j(k, "item");
        j.j(q0Var, "size");
        return y.p(new ColorsServiceImpl$loadColorItem$1(k, this, q0Var, null));
    }

    public final u c() {
        return y.p(new ColorsServiceImpl$loadColorsIcons$1(null));
    }
}
