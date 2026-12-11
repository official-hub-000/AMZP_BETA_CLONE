package com.picsart.editor.strokedetection;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Parcelable;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001¨\u0006\u0002À\u0006\u0003"}, d2 = {"Lcom/picsart/editor/strokedetection/StrokeDetection;", "Landroid/os/Parcelable;", "_editor_stroke-detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface StrokeDetection extends Parcelable {
    void A(Canvas canvas, int i, int i2);

    boolean A0();

    void C0(boolean z);

    int E0();

    int I();

    void N(int i);

    boolean S0();

    RectF V(int i, int i2);

    void V0(int i);

    int X0();

    StrokeDetection clone();

    void g0(int i, String str);

    boolean isInitialized();

    Object m0(Bitmap bitmap, int i, ContinuationImpl continuationImpl);

    void n0(Paint paint);

    Path q1(int i, int i2);

    int y0();
}
