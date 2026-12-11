package myobfuscated.p399Tt;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.animation.TranslateAnimation;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Cl0.b;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class l extends GestureDetector.SimpleOnGestureListener {
    public final i a;
    public final a b;
    public final int c = 100;
    public final int d = 100;
    public final float e;

    public l(i iVar, a aVar) {
        this.a = iVar;
        this.b = aVar;
        this.e = b.O(iVar.getContext());
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        j.j(motionEvent, "e");
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        j.j(motionEvent2, "e2");
        if (motionEvent == null) {
            return false;
        }
        float x = motionEvent2.getX() - motionEvent.getX();
        if (Math.abs(x) <= Math.abs(motionEvent2.getY() - motionEvent.getY()) || Math.abs(x) <= this.c || Math.abs(f) <= this.d || x <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return false;
        }
        TranslateAnimation translateAnimation = new TranslateAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        i iVar = this.a;
        translateAnimation.setAnimationListener(new myobfuscated.QW.a(iVar, this, 2));
        translateAnimation.setDuration(100L);
        iVar.startAnimation(translateAnimation);
        return true;
    }
}
