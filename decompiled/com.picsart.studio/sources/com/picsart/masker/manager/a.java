package com.picsart.masker.manager;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import com.picsart.editor.tools.ui.shape.c;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.data.BrushData;
import com.picsart.studio.editor.tools.layers.A;
import java.io.File;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p212Jw.w;
import myobfuscated.p552aN.d;
import myobfuscated.p578ai0.n;
import myobfuscated.p621bM.p;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final myobfuscated.p049Bw.b b;
    public final InterfaceC3499l c;
    public final A d;
    public final d e;

    public a(c cVar, myobfuscated.p049Bw.b bVar, InterfaceC3499l interfaceC3499l, A a, d dVar) {
        this.a = cVar;
        this.b = bVar;
        this.c = interfaceC3499l;
        this.d = a;
        this.e = dVar;
    }

    public static final Object a(myobfuscated.p1037hM.a aVar, a aVar2, myobfuscated.Gk0.b bVar) {
        A a = aVar2.d;
        BrushData brushDataB = aVar.b();
        String strG = aVar.g();
        String strD = aVar.d();
        String maskPath = brushDataB.getMaskPath();
        if (maskPath == null) {
            return null;
        }
        Object objB = ((myobfuscated.p1476nX.b) a.a).a(new myobfuscated.p1476nX.c(new File(strG), strD).b(), maskPath).b(bVar);
        return objB == AbstractC3235h.o() ? objB : (Bitmap) objB;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x009c  */
    /* JADX WARN: Code duplicated, block: B:19:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:21:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:23:0x00de A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x00df  */
    /* JADX WARN: Code duplicated, block: B:30:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:32:0x0101  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00df -> B:25:0x00e4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:32:0x0101
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(com.picsart.masker.manager.a r17, int r18, int r19, java.util.List r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.masker.manager.a.b(com.picsart.masker.manager.a, int, int, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final void c(a aVar, myobfuscated.p1037hM.a aVar2, Bitmap bitmap, boolean z) {
        aVar.getClass();
        if (z) {
            bitmap = AbstractC4126c.Z(bitmap);
        }
        RectF rectFF = aVar2.f();
        RectF rectFC = aVar2.c();
        BrushData brushDataB = aVar2.b();
        if (rectFC != null) {
            bitmap = Bitmap.createBitmap(bitmap, (int) (rectFC.left * bitmap.getWidth()), (int) (rectFC.top * bitmap.getHeight()), (int) (rectFC.width() * bitmap.getWidth()), (int) (rectFC.height() * bitmap.getHeight()));
            j.i(bitmap, "createBitmap(...)");
        } else {
            RectF maskRect = brushDataB.getMaskRect();
            if (rectFF != null && maskRect != null && !rectFF.equals(maskRect)) {
                RectF rectF = new RectF(rectFF.left * bitmap.getWidth(), rectFF.top * bitmap.getHeight(), rectFF.right * bitmap.getWidth(), rectFF.bottom * bitmap.getHeight());
                RectF rectF2 = new RectF(maskRect.left * bitmap.getWidth(), maskRect.top * bitmap.getHeight(), maskRect.right * bitmap.getWidth(), maskRect.bottom * bitmap.getHeight());
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ALPHA_8);
                j.i(bitmapCreateBitmap, "createBitmap(...)");
                Matrix matrix = new Matrix();
                matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.FILL);
                new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, matrix, new Paint());
                bitmap = bitmapCreateBitmap;
            }
        }
        aVar2.h().P0(bitmap, aVar2.a());
        aVar2.h().q0();
    }

    public static final Object d(myobfuscated.p1037hM.a aVar, a aVar2, myobfuscated.Gk0.b bVar) {
        A a = aVar2.d;
        BrushData brushDataB = aVar.b();
        String strG = aVar.g();
        String strD = aVar.d();
        String resultMaskPath = brushDataB.getResultMaskPath();
        if (resultMaskPath == null) {
            return null;
        }
        Object objB = ((myobfuscated.p1476nX.b) a.a).a(new myobfuscated.p1476nX.c(new File(strG), strD).c(), resultMaskPath).b(bVar);
        return objB == AbstractC3235h.o() ? objB : (Bitmap) objB;
    }

    public static void g(myobfuscated.p1037hM.a aVar, int i) {
        if (i == 0 && aVar.b().getInverted()) {
            aVar.h().h0();
        }
        aVar.h().q0();
    }

    public final void e(myobfuscated.p791dl0.A a, myobfuscated.p1037hM.a aVar) {
        j.j(a, "scope");
        myobfuscated.p1037hM.c cVar = new myobfuscated.p1037hM.c();
        List shapes = aVar.b().getShapes();
        if (shapes != null && !shapes.isEmpty()) {
            AbstractC4256m.G(a, null, null, new BrushDataApplyManagerImpl$downloadAndAddShapes$1(aVar, cVar, this, null), 3);
        }
        if (aVar.b().getMaskPath() != null || aVar.b().getResultMaskPath() != null) {
            AbstractC4256m.G(a, null, null, new BrushDataApplyManagerImpl$getAndHandleMaskImage$1(aVar, this, null), 3);
            return;
        }
        List maskType = aVar.b().getMaskType();
        if (maskType == null || maskType.isEmpty()) {
            g(aVar, cVar.a());
            myobfuscated.Qk0.a aVarT = aVar.e().t();
            if (aVarT != null) {
                aVarT.invoke();
                return;
            }
            return;
        }
        List maskType2 = aVar.b().getMaskType();
        String str = maskType2 != null ? (String) u.Z0(maskType2) : null;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        Bitmap bitmapI = aVar.i();
        if (bitmapI != null) {
            AbstractC4256m.G(a, null, null, new BrushDataApplyManagerImpl$extractAndApplySegment$1(this, str2, cVar, aVar, bitmapI, null), 3);
            return;
        }
        myobfuscated.Qk0.a aVarT2 = aVar.e().t();
        if (aVarT2 != null) {
            aVarT2.invoke();
        }
    }

    public final void f(MaskEditor maskEditor, myobfuscated.p290Nw.a aVar, long j, boolean z, n nVar) {
        Bitmap bitmap;
        j.j(maskEditor, "maskEditor");
        j.j(aVar, "segmentResult");
        Bitmap bitmapA = aVar.a();
        String strB = ((w) aVar.b()).b();
        myobfuscated.Qk0.c s = maskEditor.getS();
        if (s == null || (bitmap = (Bitmap) s.invoke(bitmapA)) == null) {
            bitmap = bitmapA;
        }
        if (nVar != null) {
            ((p) nVar.w()).invoke(strB);
        }
        myobfuscated.Qk0.c t = maskEditor.getT();
        if (t != null) {
            t.invoke(bitmapA);
        }
        maskEditor.e(bitmap, strB, z);
        if (nVar != null) {
            ((p) nVar.v()).invoke(Long.valueOf(Math.max(aVar.c(), j)));
        }
    }
}
