package myobfuscated.p322Pt;

import android.view.ScaleGestureDetector;
import com.picsart.chooser.view.zoom.ZoomingRecyclerView;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements ScaleGestureDetector.OnScaleGestureListener {
    public final /* synthetic */ ZoomingRecyclerView a;

    public a(ZoomingRecyclerView zoomingRecyclerView) {
        this.a = zoomingRecyclerView;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        j.j(scaleGestureDetector, "detector");
        ScaleGestureDetector.OnScaleGestureListener onScaleGestureListener = this.a.getOnScaleGestureListener();
        return myobfuscated.p890fD.a.E(onScaleGestureListener != null ? Boolean.valueOf(onScaleGestureListener.onScale(scaleGestureDetector)) : null);
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        j.j(scaleGestureDetector, "detector");
        ScaleGestureDetector.OnScaleGestureListener onScaleGestureListener = this.a.getOnScaleGestureListener();
        return myobfuscated.p890fD.a.E(onScaleGestureListener != null ? Boolean.valueOf(onScaleGestureListener.onScaleBegin(scaleGestureDetector)) : null);
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        j.j(scaleGestureDetector, "detector");
        ScaleGestureDetector.OnScaleGestureListener onScaleGestureListener = this.a.getOnScaleGestureListener();
        if (onScaleGestureListener != null) {
            onScaleGestureListener.onScaleEnd(scaleGestureDetector);
        }
    }
}
