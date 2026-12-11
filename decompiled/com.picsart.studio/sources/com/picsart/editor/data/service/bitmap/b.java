package com.picsart.editor.data.service.bitmap;

import android.graphics.Bitmap;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import java.io.OutputStream;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.EA.m;
import myobfuscated.GA.g;
import myobfuscated.GA.h;
import myobfuscated.GA.k;
import myobfuscated.GA.o;
import myobfuscated.GA.p;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p956gA.a {
    public final myobfuscated.p956gA.c a;
    public final f b;
    public final myobfuscated.p498Yz.e c;

    public b(myobfuscated.p956gA.c cVar, f fVar, myobfuscated.p498Yz.e eVar, h hVar) {
        this.a = cVar;
        this.b = fVar;
        this.c = eVar;
    }

    public static Pair d(myobfuscated.EA.a aVar) {
        j.j(aVar, "bitmapExportConfig");
        Bitmap bitmap = aVar.c;
        return aVar.e.a(aVar.e(), new Size(bitmap.getWidth(), bitmap.getHeight()));
    }

    @Override // myobfuscated.p956gA.a
    public final /* bridge */ /* synthetic */ Object a(myobfuscated.EA.d dVar, OutputStream outputStream, String str, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        return c((myobfuscated.EA.a) dVar, outputStream, cVar, continuationImpl);
    }

    @Override // myobfuscated.p956gA.a
    public final /* bridge */ /* synthetic */ Pair b(myobfuscated.EA.d dVar) {
        return d((myobfuscated.EA.a) dVar);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0103  */
    /* JADX WARN: Code duplicated, block: B:35:0x0106  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00da, code lost:
    
        if (r15 == r0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(myobfuscated.EA.a r12, java.io.OutputStream r13, myobfuscated.Qk0.c r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.service.bitmap.b.c(myobfuscated.EA.a, java.io.OutputStream, myobfuscated.Qk0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object e(Bitmap bitmap, int i, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) throws Throwable {
        BitmapExportJpegServiceImpl$upscale$1 bitmapExportJpegServiceImpl$upscale$1;
        if (continuationImpl instanceof BitmapExportJpegServiceImpl$upscale$1) {
            bitmapExportJpegServiceImpl$upscale$1 = (BitmapExportJpegServiceImpl$upscale$1) continuationImpl;
            int i2 = bitmapExportJpegServiceImpl$upscale$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapExportJpegServiceImpl$upscale$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapExportJpegServiceImpl$upscale$1 = new BitmapExportJpegServiceImpl$upscale$1(this, continuationImpl);
            }
        } else {
            bitmapExportJpegServiceImpl$upscale$1 = new BitmapExportJpegServiceImpl$upscale$1(this, continuationImpl);
        }
        Object objC = bitmapExportJpegServiceImpl$upscale$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = bitmapExportJpegServiceImpl$upscale$1.label;
        if (i3 == 0) {
            kotlin.b.b(objC);
            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
            j.j(compressFormat, "imageFormat");
            o oVar = new o(new g[]{new k(i, compressFormat)}, bitmap, myobfuscated.p144Gk.a.c, m.b, null, cVar, 496);
            bitmapExportJpegServiceImpl$upscale$1.L$0 = null;
            bitmapExportJpegServiceImpl$upscale$1.L$1 = null;
            bitmapExportJpegServiceImpl$upscale$1.L$2 = null;
            bitmapExportJpegServiceImpl$upscale$1.I$0 = i;
            bitmapExportJpegServiceImpl$upscale$1.label = 1;
            objC = ((com.picsart.editor.data.repo.online.b) this.c).c(oVar, bitmapExportJpegServiceImpl$upscale$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return ((p) objC).a;
    }
}
