package myobfuscated.X40;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends GestureDetector.SimpleOnGestureListener {
    public int a;
    public myobfuscated.Z40.b b;

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        j.j(motionEvent, "e");
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        myobfuscated.Z40.b bVar;
        j.j(motionEvent2, "e2");
        if (motionEvent == null) {
            return false;
        }
        try {
            float rawY = motionEvent2.getRawY() - motionEvent.getRawY();
            float rawX = motionEvent2.getRawX() - motionEvent.getRawX();
            if (Math.abs(rawX) > Math.abs(rawY)) {
                if (Math.abs(rawX) <= this.a || Math.abs(f) <= 100.0f) {
                    return false;
                }
            } else {
                if (Math.abs(rawY) <= this.a || Math.abs(f2) <= 100.0f) {
                    return false;
                }
                if (rawY <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (bVar = this.b) != null) {
                    bVar.invoke();
                }
            }
            return true;
        } catch (Exception e) {
            if (myobfuscated.PV.a.c) {
                myobfuscated.KL.a.a(a.class.getName(), e.getMessage());
                return false;
            }
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            return false;
        }
    }
}
