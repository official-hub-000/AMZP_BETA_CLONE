package myobfuscated.p1944u50;

import android.graphics.RectF;
import android.view.ScaleGestureDetector;
import com.picsart.studio.share.watermark.SquareFitView;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class i extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    public final /* synthetic */ SquareFitView a;

    public i(SquareFitView squareFitView) {
        this.a = squareFitView;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        j.j(scaleGestureDetector, "detector");
        float focusX = scaleGestureDetector.getFocusX();
        float focusY = scaleGestureDetector.getFocusY();
        float scaleFactor = scaleGestureDetector.getScaleFactor();
        SquareFitView squareFitView = this.a;
        float fMax = Math.max(squareFitView.f.width(), squareFitView.f.height());
        float fMin = Math.min(squareFitView.f.width(), squareFitView.f.height());
        if (scaleFactor <= 1.0f) {
            float f = scaleFactor * fMin;
            if (squareFitView.e.width() / f > 1.0f && f <= squareFitView.e.width()) {
                scaleFactor = squareFitView.e.width() / fMin;
            }
        } else if ((scaleFactor * fMax) / squareFitView.e.width() > 3.0f) {
            scaleFactor = fMax < squareFitView.e.width() * 3.0f ? (squareFitView.e.width() * 3.0f) / fMax : 1.0f;
        }
        RectF rectF = squareFitView.f;
        rectF.right = (rectF.width() * scaleFactor) + rectF.left;
        rectF.bottom = (rectF.height() * scaleFactor) + rectF.top;
        float f2 = 1.0f - scaleFactor;
        rectF.offsetTo((rectF.left * scaleFactor) + (focusX * f2), (scaleFactor * rectF.top) + (focusY * f2));
        squareFitView.invalidate();
        return true;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        j.j(scaleGestureDetector, "detector");
        super.onScaleEnd(scaleGestureDetector);
        this.a.m = true;
    }
}
