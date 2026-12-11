package myobfuscated.Pf0;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.picsart.video.blooper.blooperViews.BubblesView;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends myobfuscated.P20.a {
    public final /* synthetic */ int c = 0;
    public final int d;
    public final /* synthetic */ h e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Context context, c cVar, a aVar) {
        super(cVar, 1);
        this.e = cVar;
        this.f = aVar;
        this.d = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Context context, c cVar, g gVar) {
        super(cVar, 1);
        this.e = cVar;
        this.f = gVar;
        this.d = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    @Override // myobfuscated.P20.a, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        int i = this.c;
        Object obj = this.f;
        j.j(motionEvent, "e");
        switch (i) {
            case 0:
                a aVar = (a) obj;
                aVar.b.forceFinished(true);
                BubblesView bubblesView = aVar.a;
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                bubblesView.postInvalidateOnAnimation();
                super.onDown(motionEvent);
                break;
            default:
                g gVar = (g) obj;
                gVar.b.forceFinished(true);
                BubblesView bubblesView2 = gVar.a;
                WeakHashMap weakHashMap2 = AbstractC3143h0.a;
                bubblesView2.postInvalidateOnAnimation();
                super.onDown(motionEvent);
                break;
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        switch (this.c) {
            case 1:
                g gVar = (g) this.f;
                j.j(motionEvent2, "e2");
                c cVar = (c) this.e;
                if (cVar.a) {
                    gVar.d.invoke(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), Float.valueOf(f2));
                    BubblesView bubblesView = gVar.a;
                    WeakHashMap weakHashMap = AbstractC3143h0.a;
                    bubblesView.postInvalidateOnAnimation();
                }
                return cVar.a;
            default:
                return super.onFling(motionEvent, motionEvent2, f, f2);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        switch (this.c) {
            case 0:
                c cVar = (c) this.e;
                j.j(motionEvent2, "e2");
                if (Math.abs(f) >= this.d && Math.abs(f) > Math.abs(f2)) {
                    cVar.a = true;
                }
                if (cVar.a) {
                    ((a) this.f).c.invoke(Float.valueOf(f));
                }
                return cVar.a;
            default:
                c cVar2 = (c) this.e;
                j.j(motionEvent2, "e2");
                if (Math.abs(f2) >= this.d && Math.abs(f2) > Math.abs(f)) {
                    cVar2.a = true;
                }
                if (cVar2.a) {
                    ((g) this.f).c.invoke(Float.valueOf(f2));
                }
                return cVar2.a;
        }
    }
}
