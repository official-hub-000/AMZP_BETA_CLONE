package myobfuscated.Q20;

import android.view.MotionEvent;
import com.picsart.studio.editor.video.view.timeline.touches.handlers.AutoScrollHandler$Direction;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends myobfuscated.P20.a {
    public final /* synthetic */ int c;
    public final /* synthetic */ myobfuscated.P20.b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(myobfuscated.P20.b bVar, int i) {
        super(bVar, 0);
        this.c = i;
        this.d = bVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.c) {
            case 1:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                return ((e) this.d).a;
            default:
                return super.onDoubleTap(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        switch (this.c) {
            case 0:
                myobfuscated.Rk0.j.j(motionEvent2, "e2");
                d dVar = (d) this.d;
                if (dVar.isActive()) {
                    float f3 = dVar.d;
                    float x = motionEvent2.getX();
                    AutoScrollHandler$Direction autoScrollHandler$Direction = dVar.g;
                    dVar.getClass();
                    float f4 = myobfuscated.G20.b.D;
                    float f5 = dVar.c;
                    float f6 = f5 - f4;
                    if (Math.abs(x - f3) >= myobfuscated.G20.b.E) {
                        if (x < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || x > f4 || dVar.h != AutoScrollHandler$Direction.TO_LEFT) {
                            autoScrollHandler$Direction = (x < f6 || x > f5 || dVar.h != AutoScrollHandler$Direction.TO_RIGHT) ? AutoScrollHandler$Direction.NONE : AutoScrollHandler$Direction.TO_LEFT;
                        } else {
                            autoScrollHandler$Direction = AutoScrollHandler$Direction.TO_RIGHT;
                        }
                    }
                    dVar.c(autoScrollHandler$Direction, motionEvent2.getX());
                    float x2 = motionEvent2.getX();
                    dVar.h = x2 - dVar.e > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? AutoScrollHandler$Direction.TO_RIGHT : AutoScrollHandler$Direction.TO_LEFT;
                    dVar.e = x2;
                }
                return dVar.isActive();
            default:
                return super.onScroll(motionEvent, motionEvent2, f, f2);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        switch (this.c) {
            case 1:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                e eVar = (e) this.d;
                if (eVar.a) {
                    eVar.b.invoke(Float.valueOf(motionEvent.getX()), Float.valueOf(motionEvent.getY()));
                }
                return eVar.a;
            default:
                return super.onSingleTapConfirmed(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        switch (this.c) {
            case 1:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                ((e) this.d).a = true;
                return true;
            default:
                return super.onSingleTapUp(motionEvent);
        }
    }
}
