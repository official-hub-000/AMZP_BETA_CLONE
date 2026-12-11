package com.picsart.editor.data.service.bitmap;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.pdf.PdfDocument;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.editor.domain.entity.bitmap.BitmapExportUpscale;
import com.picsart.editor.domain.entity.bitmap.SizeValidator;
import com.unity3d.services.UnityAdsConstants;
import java.io.OutputStream;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.EA.m;
import myobfuscated.GA.g;
import myobfuscated.GA.h;
import myobfuscated.GA.k;
import myobfuscated.GA.o;
import myobfuscated.GA.p;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.p956gA.a {
    public final myobfuscated.p498Yz.e a;

    public c(myobfuscated.p498Yz.e eVar, h hVar) {
        this.a = eVar;
    }

    @Override // myobfuscated.p956gA.a
    public final Pair b(myobfuscated.EA.d dVar) {
        myobfuscated.EA.b bVar = (myobfuscated.EA.b) dVar;
        j.j(bVar, "bitmapExportConfig");
        Bitmap bitmap = bVar.c;
        return new Pair(new Size(bitmap.getWidth(), bitmap.getHeight()), SizeValidator.SIZE_NORMAL);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0105  */
    /* JADX WARN: Code duplicated, block: B:39:0x010c  */
    /* JADX WARN: Code duplicated, block: B:46:0x011f  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // myobfuscated.p956gA.a
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Object a(myobfuscated.EA.b bVar, OutputStream outputStream, String str, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) throws Throwable {
        BitmapExportPdfServiceImpl$export$1 bitmapExportPdfServiceImpl$export$1;
        Bitmap bitmap;
        int i;
        OutputStream outputStream2;
        myobfuscated.Qk0.c cVar2;
        OutputStream outputStream3;
        int i2;
        PdfDocument pdfDocument;
        myobfuscated.Qk0.c cVar3;
        PdfDocument pdfDocument2;
        BitmapExportPdfServiceImpl$export$2 bitmapExportPdfServiceImpl$export$2;
        if (continuationImpl instanceof BitmapExportPdfServiceImpl$export$1) {
            bitmapExportPdfServiceImpl$export$1 = (BitmapExportPdfServiceImpl$export$1) continuationImpl;
            int i3 = bitmapExportPdfServiceImpl$export$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapExportPdfServiceImpl$export$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapExportPdfServiceImpl$export$1 = new BitmapExportPdfServiceImpl$export$1(this, continuationImpl);
            }
        } else {
            bitmapExportPdfServiceImpl$export$1 = new BitmapExportPdfServiceImpl$export$1(this, continuationImpl);
        }
        BitmapExportPdfServiceImpl$export$1 bitmapExportPdfServiceImpl$export$3 = bitmapExportPdfServiceImpl$export$1;
        Object obj = bitmapExportPdfServiceImpl$export$3.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = bitmapExportPdfServiceImpl$export$3.label;
        try {
            if (i4 == 0) {
                kotlin.b.b(obj);
                myobfuscated.PV.c.h();
                bitmap = bVar.c;
                BitmapExportUpscale bitmapExportUpscale = bVar.e;
                i = bitmapExportUpscale != BitmapExportUpscale.NONE ? 1 : 0;
                if (i != 0) {
                    int value = bitmapExportUpscale.getValue();
                    bitmapExportPdfServiceImpl$export$3.L$0 = null;
                    bitmapExportPdfServiceImpl$export$3.L$1 = outputStream;
                    bitmapExportPdfServiceImpl$export$3.L$2 = null;
                    bitmapExportPdfServiceImpl$export$3.L$3 = cVar;
                    bitmapExportPdfServiceImpl$export$3.L$4 = null;
                    bitmapExportPdfServiceImpl$export$3.I$0 = i;
                    bitmapExportPdfServiceImpl$export$3.label = 1;
                    Object objD = d(bitmap, value, str, cVar, bitmapExportPdfServiceImpl$export$3);
                    if (objD != obj2) {
                        outputStream3 = outputStream;
                        i2 = i;
                        obj = objD;
                        cVar2 = cVar;
                    }
                } else {
                    outputStream2 = outputStream;
                    cVar2 = cVar;
                    pdfDocument = new PdfDocument();
                    PdfDocument.Page pageStartPage = pdfDocument.startPage(new PdfDocument.PageInfo.Builder(bitmap.getWidth(), bitmap.getHeight(), 1).create());
                    pageStartPage.getCanvas().drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
                    pdfDocument.finishPage(pageStartPage);
                    bitmapExportPdfServiceImpl$export$2 = new BitmapExportPdfServiceImpl$export$2(pdfDocument, outputStream2, null);
                    bitmapExportPdfServiceImpl$export$3.L$0 = null;
                    bitmapExportPdfServiceImpl$export$3.L$1 = null;
                    bitmapExportPdfServiceImpl$export$3.L$2 = null;
                    bitmapExportPdfServiceImpl$export$3.L$3 = cVar2;
                    bitmapExportPdfServiceImpl$export$3.L$4 = null;
                    bitmapExportPdfServiceImpl$export$3.L$5 = null;
                    bitmapExportPdfServiceImpl$export$3.L$6 = pdfDocument;
                    bitmapExportPdfServiceImpl$export$3.L$7 = null;
                    bitmapExportPdfServiceImpl$export$3.L$8 = null;
                    bitmapExportPdfServiceImpl$export$3.I$0 = i;
                    bitmapExportPdfServiceImpl$export$3.label = 2;
                    if (com.picsart.coroutine.a.d(bitmapExportPdfServiceImpl$export$2, bitmapExportPdfServiceImpl$export$3) != obj2) {
                        cVar3 = cVar2;
                        pdfDocument2 = pdfDocument;
                        pdfDocument2.close();
                        if (cVar3 != null) {
                            cVar3.invoke(new Integer(-1));
                        }
                        return w.a;
                    }
                }
                return obj2;
            }
            if (i4 != 1) {
                if (i4 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                pdfDocument2 = (PdfDocument) bitmapExportPdfServiceImpl$export$3.L$6;
                cVar3 = (myobfuscated.Qk0.c) bitmapExportPdfServiceImpl$export$3.L$3;
                try {
                    kotlin.b.b(obj);
                    pdfDocument2.close();
                    if (cVar3 != null) {
                        cVar3.invoke(new Integer(-1));
                    }
                    return w.a;
                } catch (Throwable th) {
                    th = th;
                    pdfDocument2.close();
                    if (cVar3 != null) {
                        cVar3.invoke(new Integer(-1));
                    }
                    throw th;
                }
            }
            i2 = bitmapExportPdfServiceImpl$export$3.I$0;
            cVar2 = (myobfuscated.Qk0.c) bitmapExportPdfServiceImpl$export$3.L$3;
            outputStream3 = (OutputStream) bitmapExportPdfServiceImpl$export$3.L$1;
            kotlin.b.b(obj);
            bitmapExportPdfServiceImpl$export$2 = new BitmapExportPdfServiceImpl$export$2(pdfDocument, outputStream2, null);
            bitmapExportPdfServiceImpl$export$3.L$0 = null;
            bitmapExportPdfServiceImpl$export$3.L$1 = null;
            bitmapExportPdfServiceImpl$export$3.L$2 = null;
            bitmapExportPdfServiceImpl$export$3.L$3 = cVar2;
            bitmapExportPdfServiceImpl$export$3.L$4 = null;
            bitmapExportPdfServiceImpl$export$3.L$5 = null;
            bitmapExportPdfServiceImpl$export$3.L$6 = pdfDocument;
            bitmapExportPdfServiceImpl$export$3.L$7 = null;
            bitmapExportPdfServiceImpl$export$3.L$8 = null;
            bitmapExportPdfServiceImpl$export$3.I$0 = i;
            bitmapExportPdfServiceImpl$export$3.label = 2;
            if (com.picsart.coroutine.a.d(bitmapExportPdfServiceImpl$export$2, bitmapExportPdfServiceImpl$export$3) != obj2) {
                cVar3 = cVar2;
                pdfDocument2 = pdfDocument;
                pdfDocument2.close();
                if (cVar3 != null) {
                    cVar3.invoke(new Integer(-1));
                }
                return w.a;
            }
            return obj2;
        } catch (Throwable th2) {
            th = th2;
            cVar3 = cVar2;
            pdfDocument2 = pdfDocument;
            pdfDocument2.close();
            if (cVar3 != null) {
                cVar3.invoke(new Integer(-1));
            }
            throw th;
        }
        Bitmap bitmap2 = (Bitmap) obj;
        i = i2;
        outputStream2 = outputStream3;
        bitmap = bitmap2;
        pdfDocument = new PdfDocument();
        PdfDocument.Page pageStartPage2 = pdfDocument.startPage(new PdfDocument.PageInfo.Builder(bitmap.getWidth(), bitmap.getHeight(), 1).create());
        pageStartPage2.getCanvas().drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
        pdfDocument.finishPage(pageStartPage2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object d(Bitmap bitmap, int i, String str, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) throws Throwable {
        BitmapExportPdfServiceImpl$upscale$1 bitmapExportPdfServiceImpl$upscale$1;
        if (continuationImpl instanceof BitmapExportPdfServiceImpl$upscale$1) {
            bitmapExportPdfServiceImpl$upscale$1 = (BitmapExportPdfServiceImpl$upscale$1) continuationImpl;
            int i2 = bitmapExportPdfServiceImpl$upscale$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapExportPdfServiceImpl$upscale$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapExportPdfServiceImpl$upscale$1 = new BitmapExportPdfServiceImpl$upscale$1(this, continuationImpl);
            }
        } else {
            bitmapExportPdfServiceImpl$upscale$1 = new BitmapExportPdfServiceImpl$upscale$1(this, continuationImpl);
        }
        Object objC = bitmapExportPdfServiceImpl$upscale$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = bitmapExportPdfServiceImpl$upscale$1.label;
        if (i3 == 0) {
            kotlin.b.b(objC);
            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
            j.j(compressFormat, "imageFormat");
            o oVar = new o(new g[]{new k(i, compressFormat)}, bitmap, new myobfuscated.p144Gk.a(AiXTouchPoint.EXPORT, str), m.b, null, cVar, 496);
            bitmapExportPdfServiceImpl$upscale$1.L$0 = null;
            bitmapExportPdfServiceImpl$upscale$1.L$1 = null;
            bitmapExportPdfServiceImpl$upscale$1.L$2 = null;
            bitmapExportPdfServiceImpl$upscale$1.L$3 = null;
            bitmapExportPdfServiceImpl$upscale$1.I$0 = i;
            bitmapExportPdfServiceImpl$upscale$1.label = 1;
            objC = ((com.picsart.editor.data.repo.online.b) this.a).c(oVar, bitmapExportPdfServiceImpl$upscale$1);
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
