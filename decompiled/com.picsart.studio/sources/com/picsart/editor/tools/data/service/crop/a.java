package com.picsart.editor.tools.data.service.crop;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.ZB.a a;
    public final myobfuscated.BA.a b;

    public a(myobfuscated.ZB.a aVar, myobfuscated.BA.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(Bitmap bitmap, RectF rectF, Matrix matrix, ContinuationImpl continuationImpl) {
        ImageCropServiceImpl$apply$2 imageCropServiceImpl$apply$2;
        if (continuationImpl instanceof ImageCropServiceImpl$apply$2) {
            imageCropServiceImpl$apply$2 = (ImageCropServiceImpl$apply$2) continuationImpl;
            int i = imageCropServiceImpl$apply$2.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageCropServiceImpl$apply$2.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageCropServiceImpl$apply$2 = new ImageCropServiceImpl$apply$2(this, continuationImpl);
            }
        } else {
            imageCropServiceImpl$apply$2 = new ImageCropServiceImpl$apply$2(this, continuationImpl);
        }
        ImageCropServiceImpl$apply$2 imageCropServiceImpl$apply$3 = imageCropServiceImpl$apply$2;
        Object objH = imageCropServiceImpl$apply$3.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageCropServiceImpl$apply$3.label;
        if (i2 == 0) {
            b.b(objH);
            int iL = myobfuscated.WS.b.l(myobfuscated.Tk0.a.b(rectF.width()), 1);
            int iL2 = myobfuscated.WS.b.l(myobfuscated.Tk0.a.b(rectF.height()), 1);
            List listO = l.O(bitmap);
            imageCropServiceImpl$apply$3.L$0 = bitmap;
            imageCropServiceImpl$apply$3.L$1 = rectF;
            imageCropServiceImpl$apply$3.L$2 = matrix;
            imageCropServiceImpl$apply$3.label = 1;
            objH = com.picsart.editor.domain.bitmap.interactor.a.h(this.b, iL, iL2, 0, listO, imageCropServiceImpl$apply$3, 4);
            if (objH == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            matrix = (Matrix) imageCropServiceImpl$apply$3.L$2;
            rectF = (RectF) imageCropServiceImpl$apply$3.L$1;
            bitmap = (Bitmap) imageCropServiceImpl$apply$3.L$0;
            b.b(objH);
        }
        Bitmap bitmap2 = (Bitmap) objH;
        Canvas canvas = new Canvas(bitmap2);
        Matrix matrix2 = new Matrix(matrix);
        matrix2.postTranslate(-rectF.left, -rectF.top);
        canvas.drawBitmap(bitmap, matrix2, new Paint(2));
        return bitmap2;
    }
}
