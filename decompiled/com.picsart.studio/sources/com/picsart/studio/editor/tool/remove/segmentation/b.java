package com.picsart.studio.editor.tool.remove.segmentation;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.editor.strokedetection.StrokeDetectionBorderToolImpl;
import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1254kZ.AbstractC4601u;
import myobfuscated.p1254kZ.C4598q;
import myobfuscated.p1254kZ.C4599s;
import myobfuscated.p1254kZ.C4600t;
import myobfuscated.p1254kZ.r;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Bitmap bitmap, int i, ContinuationImpl continuationImpl) {
        SegmentationUtilsKt$addBorderAndFill$1 segmentationUtilsKt$addBorderAndFill$1;
        StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl;
        Object objM0;
        if (continuationImpl instanceof SegmentationUtilsKt$addBorderAndFill$1) {
            segmentationUtilsKt$addBorderAndFill$1 = (SegmentationUtilsKt$addBorderAndFill$1) continuationImpl;
            int i2 = segmentationUtilsKt$addBorderAndFill$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentationUtilsKt$addBorderAndFill$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentationUtilsKt$addBorderAndFill$1 = new SegmentationUtilsKt$addBorderAndFill$1(continuationImpl);
            }
        } else {
            segmentationUtilsKt$addBorderAndFill$1 = new SegmentationUtilsKt$addBorderAndFill$1(continuationImpl);
        }
        Object obj = segmentationUtilsKt$addBorderAndFill$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = segmentationUtilsKt$addBorderAndFill$1.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(obj);
            if (i > 0) {
                strokeDetectionBorderToolImpl = new StrokeDetectionBorderToolImpl();
                strokeDetectionBorderToolImpl.f = true;
                strokeDetectionBorderToolImpl.c = i;
                segmentationUtilsKt$addBorderAndFill$1.L$0 = bitmap;
                segmentationUtilsKt$addBorderAndFill$1.L$1 = strokeDetectionBorderToolImpl;
                segmentationUtilsKt$addBorderAndFill$1.L$2 = strokeDetectionBorderToolImpl;
                segmentationUtilsKt$addBorderAndFill$1.I$0 = i;
                segmentationUtilsKt$addBorderAndFill$1.I$1 = 0;
                segmentationUtilsKt$addBorderAndFill$1.label = 1;
                objM0 = strokeDetectionBorderToolImpl.m0(bitmap, 1, segmentationUtilsKt$addBorderAndFill$1);
                if (objM0 == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return wVar;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl2 = (StrokeDetectionBorderToolImpl) segmentationUtilsKt$addBorderAndFill$1.L$2;
        Bitmap bitmap2 = (Bitmap) segmentationUtilsKt$addBorderAndFill$1.L$0;
        kotlin.b.b(obj);
        strokeDetectionBorderToolImpl = strokeDetectionBorderToolImpl2;
        bitmap = bitmap2;
        objM0 = obj;
        if (((Boolean) objM0).booleanValue()) {
            Canvas canvas = new Canvas(bitmap);
            Paint paintE = d.e(0);
            paintE.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight(), paintE);
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            strokeDetectionBorderToolImpl.getClass();
            if (strokeDetectionBorderToolImpl.h != null && strokeDetectionBorderToolImpl.j != null) {
                strokeDetectionBorderToolImpl.d(width, height);
                Path path = strokeDetectionBorderToolImpl.j;
                if (path != null) {
                    canvas.drawPath(path, strokeDetectionBorderToolImpl.b);
                }
            }
            strokeDetectionBorderToolImpl.A(canvas, bitmap.getWidth(), bitmap.getHeight());
        }
        return wVar;
    }

    public static Bitmap b(Bitmap bitmap, Bitmap bitmap2) {
        PorterDuff.Mode mode = PorterDuff.Mode.SRC;
        j.j(bitmap, "mask");
        j.j(mode, X3.a.t);
        if (bitmap2 == null) {
            Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true);
            j.g(bitmapCopy);
            return bitmapCopy;
        }
        Canvas canvas = new Canvas(bitmap2);
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint.setAntiAlias(true);
        if (bitmap.getWidth() == bitmap2.getWidth() && bitmap.getHeight() == bitmap2.getHeight()) {
            canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
            return bitmap2;
        }
        int iSave = canvas.save();
        try {
            canvas.scale(bitmap2.getWidth() / bitmap.getWidth(), bitmap2.getHeight() / bitmap.getHeight());
            canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
            return bitmap2;
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final AbstractC4601u c(int i, String str) {
        j.j(str, "<this>");
        switch (str.hashCode()) {
            case -1332194002:
                if (str.equals("background")) {
                    return new C4598q(i);
                }
                break;
            case 114595:
                if (str.equals("tap")) {
                    return C4599s.a;
                }
                break;
            case 3556653:
                if (str.equals(X3.i.K0)) {
                    return C4600t.a;
                }
                break;
            case 1984457027:
                if (str.equals("foreground")) {
                    return new r(i);
                }
                break;
        }
        throw new IllegalStateException("Unknown subtool id");
    }

    public static final SegmentationType d(AbstractC4601u abstractC4601u) {
        if (abstractC4601u instanceof C4599s) {
            return SegmentationType.TAP;
        }
        if (abstractC4601u instanceof C4600t) {
            return SegmentationType.TEXT;
        }
        if (abstractC4601u instanceof r) {
            return SegmentationType.FOREGROUND;
        }
        if (abstractC4601u instanceof C4598q) {
            return SegmentationType.BACKGROUND;
        }
        throw new NoWhenBranchMatchedException();
    }
}
