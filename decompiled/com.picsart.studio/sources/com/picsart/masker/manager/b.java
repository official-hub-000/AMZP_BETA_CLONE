package com.picsart.masker.manager;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import com.picsart.editor.tools.ui.shape.c;
import com.picsart.studio.editor.tools.layers.A;
import java.io.File;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final c a;
    public final myobfuscated.p049Bw.b b;
    public final InterfaceC3499l c;
    public final A d;
    public final d e;

    public b(c cVar, myobfuscated.p049Bw.b bVar, InterfaceC3499l interfaceC3499l, A a, d dVar) {
        this.a = cVar;
        this.b = bVar;
        this.c = interfaceC3499l;
        this.d = a;
        this.e = dVar;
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
    public static final java.lang.Object a(com.picsart.masker.manager.b r17, int r18, int r19, java.util.List r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.masker.manager.b.a(com.picsart.masker.manager.b, int, int, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final void b(b bVar, myobfuscated.p1037hM.b bVar2, Bitmap bitmap, boolean z) {
        bVar.getClass();
        if (z) {
            bitmap = AbstractC4126c.Z(bitmap);
        }
        RectF rectFE = bVar2.e();
        RectF rectFO = bVar2.b().o();
        if (rectFE != null && rectFO != null && !rectFE.equals(rectFO)) {
            RectF rectF = new RectF(rectFE.left * bitmap.getWidth(), rectFE.top * bitmap.getHeight(), rectFE.right * bitmap.getWidth(), rectFE.bottom * bitmap.getHeight());
            RectF rectF2 = new RectF(rectFO.left * bitmap.getWidth(), rectFO.top * bitmap.getHeight(), rectFO.right * bitmap.getWidth(), rectFO.bottom * bitmap.getHeight());
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ALPHA_8);
            j.i(bitmapCreateBitmap, "createBitmap(...)");
            Matrix matrix = new Matrix();
            matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.FILL);
            new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, matrix, new Paint());
            bitmap = bitmapCreateBitmap;
        }
        bVar2.g().P0(bitmap, bVar2.a());
        bVar2.g().q0();
    }

    public static final Object c(myobfuscated.p1037hM.b bVar, b bVar2, myobfuscated.Gk0.b bVar3) {
        bVar2.getClass();
        String strQ = bVar.b().q();
        if (strQ == null) {
            return null;
        }
        Object objB = ((myobfuscated.p1476nX.b) bVar2.d.a).a(new myobfuscated.p1476nX.c(new File(bVar.f()), bVar.c()).c(), strQ).b(bVar3);
        return objB == AbstractC3235h.o() ? objB : (Bitmap) objB;
    }

    public static void e(myobfuscated.p1037hM.b bVar, int i) {
        if (i == 0 && bVar.b().n()) {
            bVar.g().h0();
        }
        bVar.g().q0();
    }

    public final void d(myobfuscated.p1013h2.a aVar, myobfuscated.p1037hM.b bVar) {
        myobfuscated.p1037hM.c cVar = new myobfuscated.p1037hM.c();
        List listR = bVar.b().r();
        if (listR != null && !listR.isEmpty()) {
            AbstractC4256m.G(aVar, null, null, new BrushInfoApplyManagerImpl$downloadAndAddShapes$1(bVar, cVar, this, null), 3);
        }
        bVar.b().getClass();
        if (bVar.b().q() != null) {
            AbstractC4256m.G(aVar, null, null, new BrushInfoApplyManagerImpl$getAndHandleMaskImage$1(bVar, this, null), 3);
            return;
        }
        List listP = bVar.b().p();
        if (listP == null || listP.isEmpty()) {
            e(bVar, cVar.a());
            myobfuscated.Qk0.a aVarT = bVar.d().t();
            if (aVarT != null) {
                aVarT.invoke();
                return;
            }
            return;
        }
        String str = (String) u.Z0(bVar.b().p());
        Bitmap bitmapH = bVar.h();
        if (bitmapH != null) {
            AbstractC4256m.G(aVar, null, null, new BrushInfoApplyManagerImpl$extractAndApplySegment$1(this, str, cVar, bVar, bitmapH, null), 3);
            return;
        }
        myobfuscated.Qk0.a aVarT2 = bVar.d().t();
        if (aVarT2 != null) {
            aVarT2.invoke();
        }
    }
}
