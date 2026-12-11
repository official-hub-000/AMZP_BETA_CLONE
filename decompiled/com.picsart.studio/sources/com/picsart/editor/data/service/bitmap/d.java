package com.picsart.editor.data.service.bitmap;

import android.graphics.Bitmap;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.domain.entity.bitmap.BitmapExportUpscale;
import java.io.OutputStream;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.EA.i;
import myobfuscated.EA.m;
import myobfuscated.GA.g;
import myobfuscated.GA.h;
import myobfuscated.GA.k;
import myobfuscated.GA.o;
import myobfuscated.GA.p;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.p956gA.a {
    public final myobfuscated.p956gA.c a;
    public final f b;
    public final myobfuscated.p498Yz.e c;

    public d(myobfuscated.p956gA.c cVar, f fVar, myobfuscated.p498Yz.e eVar, h hVar) {
        this.a = cVar;
        this.b = fVar;
        this.c = eVar;
    }

    public static Pair d(myobfuscated.EA.c cVar) {
        j.j(cVar, "bitmapExportConfig");
        Bitmap bitmap = cVar.c;
        return cVar.e.a(cVar.e(), new Size(bitmap.getWidth(), bitmap.getHeight()));
    }

    @Override // myobfuscated.p956gA.a
    public final /* bridge */ /* synthetic */ Object a(myobfuscated.EA.d dVar, OutputStream outputStream, String str, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        return c((myobfuscated.EA.c) dVar, outputStream, cVar, continuationImpl);
    }

    @Override // myobfuscated.p956gA.a
    public final /* bridge */ /* synthetic */ Pair b(myobfuscated.EA.d dVar) {
        return d((myobfuscated.EA.c) dVar);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object c(myobfuscated.EA.c cVar, OutputStream outputStream, myobfuscated.Qk0.c cVar2, ContinuationImpl continuationImpl) throws Throwable {
        BitmapExportPngServiceImpl$export$1 bitmapExportPngServiceImpl$export$1;
        Bitmap bitmapA;
        int i;
        int i2;
        Bitmap.CompressFormat compressFormat;
        myobfuscated.Qk0.c cVar3;
        if (continuationImpl instanceof BitmapExportPngServiceImpl$export$1) {
            bitmapExportPngServiceImpl$export$1 = (BitmapExportPngServiceImpl$export$1) continuationImpl;
            int i3 = bitmapExportPngServiceImpl$export$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapExportPngServiceImpl$export$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapExportPngServiceImpl$export$1 = new BitmapExportPngServiceImpl$export$1(this, continuationImpl);
            }
        } else {
            bitmapExportPngServiceImpl$export$1 = new BitmapExportPngServiceImpl$export$1(this, continuationImpl);
        }
        BitmapExportPngServiceImpl$export$1 bitmapExportPngServiceImpl$export$2 = bitmapExportPngServiceImpl$export$1;
        Object objE = bitmapExportPngServiceImpl$export$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = bitmapExportPngServiceImpl$export$2.label;
        if (i4 != 0) {
            if (i4 == 1) {
                i2 = bitmapExportPngServiceImpl$export$2.I$0;
                cVar2 = (myobfuscated.Qk0.c) bitmapExportPngServiceImpl$export$2.L$3;
                outputStream = (OutputStream) bitmapExportPngServiceImpl$export$2.L$1;
                kotlin.b.b(objE);
            } else {
                if (i4 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                cVar3 = (myobfuscated.Qk0.c) bitmapExportPngServiceImpl$export$2.L$3;
                kotlin.b.b(objE);
            }
            if (cVar3 != null) {
                cVar3.invoke(new Integer(-1));
            }
            return w.a;
        }
        kotlin.b.b(objE);
        myobfuscated.PV.c.h();
        Pair pairD = d(cVar);
        bitmapA = this.a.a(new i(((Size) pairD.getFirst()).getWidth(), ((Size) pairD.getFirst()).getHeight(), true), cVar.c);
        BitmapExportUpscale bitmapExportUpscale = cVar.f;
        i = bitmapExportUpscale != BitmapExportUpscale.NONE ? 1 : 0;
        if (i != 0) {
            int value = bitmapExportUpscale.getValue();
            bitmapExportPngServiceImpl$export$2.L$0 = null;
            bitmapExportPngServiceImpl$export$2.L$1 = outputStream;
            bitmapExportPngServiceImpl$export$2.L$2 = null;
            bitmapExportPngServiceImpl$export$2.L$3 = cVar2;
            bitmapExportPngServiceImpl$export$2.L$4 = null;
            bitmapExportPngServiceImpl$export$2.L$5 = null;
            bitmapExportPngServiceImpl$export$2.L$6 = null;
            bitmapExportPngServiceImpl$export$2.I$0 = i;
            bitmapExportPngServiceImpl$export$2.label = 1;
            objE = e(bitmapA, value, cVar2, bitmapExportPngServiceImpl$export$2);
            if (objE != obj) {
                i2 = i;
            }
        } else {
            compressFormat = Bitmap.CompressFormat.PNG;
            bitmapExportPngServiceImpl$export$2.L$0 = null;
            bitmapExportPngServiceImpl$export$2.L$1 = null;
            bitmapExportPngServiceImpl$export$2.L$2 = null;
            bitmapExportPngServiceImpl$export$2.L$3 = cVar2;
            bitmapExportPngServiceImpl$export$2.L$4 = null;
            bitmapExportPngServiceImpl$export$2.L$5 = null;
            bitmapExportPngServiceImpl$export$2.L$6 = null;
            bitmapExportPngServiceImpl$export$2.L$7 = null;
            bitmapExportPngServiceImpl$export$2.I$0 = i;
            bitmapExportPngServiceImpl$export$2.label = 2;
            if (this.b.a(bitmapA, compressFormat, outputStream, 100, bitmapExportPngServiceImpl$export$2) != obj) {
                cVar3 = cVar2;
                if (cVar3 != null) {
                    cVar3.invoke(new Integer(-1));
                }
                return w.a;
            }
        }
        return obj;
        bitmapA = (Bitmap) objE;
        i = i2;
        compressFormat = Bitmap.CompressFormat.PNG;
        bitmapExportPngServiceImpl$export$2.L$0 = null;
        bitmapExportPngServiceImpl$export$2.L$1 = null;
        bitmapExportPngServiceImpl$export$2.L$2 = null;
        bitmapExportPngServiceImpl$export$2.L$3 = cVar2;
        bitmapExportPngServiceImpl$export$2.L$4 = null;
        bitmapExportPngServiceImpl$export$2.L$5 = null;
        bitmapExportPngServiceImpl$export$2.L$6 = null;
        bitmapExportPngServiceImpl$export$2.L$7 = null;
        bitmapExportPngServiceImpl$export$2.I$0 = i;
        bitmapExportPngServiceImpl$export$2.label = 2;
        if (this.b.a(bitmapA, compressFormat, outputStream, 100, bitmapExportPngServiceImpl$export$2) != obj) {
            cVar3 = cVar2;
            if (cVar3 != null) {
                cVar3.invoke(new Integer(-1));
            }
            return w.a;
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object e(Bitmap bitmap, int i, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) throws Throwable {
        BitmapExportPngServiceImpl$upscale$1 bitmapExportPngServiceImpl$upscale$1;
        if (continuationImpl instanceof BitmapExportPngServiceImpl$upscale$1) {
            bitmapExportPngServiceImpl$upscale$1 = (BitmapExportPngServiceImpl$upscale$1) continuationImpl;
            int i2 = bitmapExportPngServiceImpl$upscale$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapExportPngServiceImpl$upscale$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapExportPngServiceImpl$upscale$1 = new BitmapExportPngServiceImpl$upscale$1(this, continuationImpl);
            }
        } else {
            bitmapExportPngServiceImpl$upscale$1 = new BitmapExportPngServiceImpl$upscale$1(this, continuationImpl);
        }
        Object objC = bitmapExportPngServiceImpl$upscale$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = bitmapExportPngServiceImpl$upscale$1.label;
        if (i3 == 0) {
            kotlin.b.b(objC);
            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
            j.j(compressFormat, "imageFormat");
            o oVar = new o(new g[]{new k(i, compressFormat)}, bitmap, myobfuscated.p144Gk.a.c, m.b, null, cVar, 496);
            bitmapExportPngServiceImpl$upscale$1.L$0 = null;
            bitmapExportPngServiceImpl$upscale$1.L$1 = null;
            bitmapExportPngServiceImpl$upscale$1.L$2 = null;
            bitmapExportPngServiceImpl$upscale$1.I$0 = i;
            bitmapExportPngServiceImpl$upscale$1.label = 1;
            objC = ((com.picsart.editor.data.repo.online.b) this.c).c(oVar, bitmapExportPngServiceImpl$upscale$1);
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
