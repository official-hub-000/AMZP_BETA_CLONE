package myobfuscated.Q20;

import android.view.ScaleGestureDetector;

/* JADX INFO: loaded from: classes8.dex */
public final class l extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    public final /* synthetic */ m a;
    public final /* synthetic */ myobfuscated.Qk0.e b;

    public l(m mVar, myobfuscated.Qk0.e eVar) {
        this.a = mVar;
        this.b = eVar;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        myobfuscated.Rk0.j.j(scaleGestureDetector, "detector");
        m mVar = this.a;
        if (mVar.a) {
            int currentSpanX = (int) (scaleGestureDetector.getCurrentSpanX() - scaleGestureDetector.getPreviousSpanX());
            this.b.invoke(Float.valueOf(scaleGestureDetector.getScaleFactor()), Integer.valueOf(currentSpanX));
        }
        return mVar.a;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        myobfuscated.Rk0.j.j(scaleGestureDetector, "detector");
        this.a.a = true;
        return true;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        myobfuscated.Rk0.j.j(scaleGestureDetector, "detector");
        this.a.a = false;
    }
}
