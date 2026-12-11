package myobfuscated.p1935u;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: myobfuscated.u.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC5321g0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AbstractViewOnTouchListenerC5323h0 b;

    public /* synthetic */ RunnableC5321g0(AbstractViewOnTouchListenerC5323h0 abstractViewOnTouchListenerC5323h0, int i) {
        this.a = i;
        this.b = abstractViewOnTouchListenerC5323h0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ViewParent parent = this.b.d.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                AbstractViewOnTouchListenerC5323h0 abstractViewOnTouchListenerC5323h0 = this.b;
                abstractViewOnTouchListenerC5323h0.a();
                View view = abstractViewOnTouchListenerC5323h0.d;
                if (view.isEnabled() && !view.isLongClickable() && abstractViewOnTouchListenerC5323h0.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    abstractViewOnTouchListenerC5323h0.g = true;
                    break;
                }
                break;
        }
    }
}
