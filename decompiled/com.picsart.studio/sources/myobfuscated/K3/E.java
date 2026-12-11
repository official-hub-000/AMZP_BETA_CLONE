package myobfuscated.K3;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class E extends GestureDetector.SimpleOnGestureListener {
    public boolean a = true;
    public final /* synthetic */ H b;

    public E(H h) {
        this.b = h;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        View viewL;
        androidx.recyclerview.widget.t childViewHolder;
        H h = this.b;
        myobfuscated.p388Tb.v vVar = h.m;
        if (!this.a || (viewL = h.l(motionEvent)) == null || (childViewHolder = h.q.getChildViewHolder(viewL)) == null || (vVar.d(h.q, childViewHolder) & 16711680) == 0) {
            return;
        }
        int pointerId = motionEvent.getPointerId(0);
        int i = h.l;
        if (pointerId == i) {
            int iFindPointerIndex = motionEvent.findPointerIndex(i);
            float x = motionEvent.getX(iFindPointerIndex);
            float y = motionEvent.getY(iFindPointerIndex);
            h.d = x;
            h.e = y;
            h.i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            h.h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            vVar.getClass();
            h.q(childViewHolder, 2);
        }
    }
}
