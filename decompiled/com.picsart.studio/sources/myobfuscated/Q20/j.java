package myobfuscated.Q20;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.picsart.studio.editor.video.view.timeline.main.ScrollMode;
import com.picsart.studio.editor.video.view.timeline.main.TimelineView;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;

/* JADX INFO: loaded from: classes8.dex */
public final class j extends myobfuscated.P20.a {
    public final /* synthetic */ int c = 0;
    public final int d;
    public final /* synthetic */ myobfuscated.Qk0.c e;
    public final /* synthetic */ myobfuscated.Qk0.e f;
    public final /* synthetic */ myobfuscated.P20.b g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(Context context, k kVar, i iVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar) {
        super(kVar, 0);
        this.g = kVar;
        this.h = iVar;
        this.e = cVar;
        this.f = eVar;
        this.d = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(Context context, r rVar, q qVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar) {
        super(rVar, 0);
        this.g = rVar;
        this.h = qVar;
        this.e = cVar;
        this.f = eVar;
        this.d = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    @Override // myobfuscated.P20.a, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        int i = this.c;
        Object obj = this.h;
        myobfuscated.Rk0.j.j(motionEvent, "e");
        switch (i) {
            case 0:
                i iVar = (i) obj;
                iVar.b.forceFinished(true);
                TimelineView timelineView = iVar.a;
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                timelineView.postInvalidateOnAnimation();
                super.onDown(motionEvent);
                break;
            default:
                q qVar = (q) obj;
                qVar.b.forceFinished(true);
                TimelineView timelineView2 = qVar.a;
                WeakHashMap weakHashMap2 = AbstractC3143h0.a;
                timelineView2.postInvalidateOnAnimation();
                super.onDown(motionEvent);
                break;
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        switch (this.c) {
            case 0:
                myobfuscated.Rk0.j.j(motionEvent2, "e2");
                k kVar = (k) this.g;
                if (kVar.a) {
                    this.f.invoke(Float.valueOf(f), Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                }
                return kVar.a;
            default:
                myobfuscated.Rk0.j.j(motionEvent2, "e2");
                r rVar = (r) this.g;
                if (rVar.a) {
                    this.f.invoke(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), Float.valueOf(f2));
                }
                return rVar.a;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        switch (this.c) {
            case 0:
                k kVar = (k) this.g;
                myobfuscated.Rk0.j.j(motionEvent2, "e2");
                i iVar = (i) this.h;
                if (!((Boolean) iVar.c.invoke()).booleanValue() && Math.abs(f) >= this.d && Math.abs(f) > Math.abs(f2)) {
                    kVar.a = true;
                    myobfuscated.G20.a aVar = iVar.b;
                    aVar.getClass();
                    aVar.b = ScrollMode.HORIZONTAL_SCROLL;
                }
                if (kVar.a) {
                    this.e.invoke(Integer.valueOf((int) f));
                }
                return kVar.a;
            default:
                q qVar = (q) this.h;
                r rVar = (r) this.g;
                myobfuscated.Rk0.j.j(motionEvent2, "e2");
                boolean z = false;
                if (motionEvent == null) {
                    return false;
                }
                if (Math.abs(f2) >= this.d && Math.abs(f2) >= Math.abs(f)) {
                    z = true;
                }
                if (!((Boolean) qVar.c.invoke()).booleanValue() && motionEvent.getY() > rVar.b && z) {
                    rVar.a = true;
                    myobfuscated.G20.a aVar2 = qVar.b;
                    aVar2.getClass();
                    aVar2.b = ScrollMode.VERTICAL_SCROLL;
                }
                if (rVar.a) {
                    this.e.invoke(Integer.valueOf((int) f2));
                }
                return rVar.a;
        }
    }
}
