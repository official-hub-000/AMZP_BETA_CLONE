package myobfuscated.Q20;

import android.content.Context;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.picsart.studio.editor.video.view.timeline.main.ScrollMode;
import com.picsart.studio.editor.video.view.timeline.main.TimelineView;

/* JADX INFO: loaded from: classes8.dex */
public final class o extends myobfuscated.P20.a {
    public final int c;
    public final /* synthetic */ p d;
    public final /* synthetic */ n e;
    public final /* synthetic */ myobfuscated.Qk0.c f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(Context context, p pVar, n nVar, myobfuscated.Qk0.c cVar) {
        super(pVar, 0);
        this.d = pVar;
        this.e = nVar;
        this.f = cVar;
        this.c = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    @Override // myobfuscated.P20.a, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        Handler handler = this.d.f;
        myobfuscated.Rk0.j.j(motionEvent, "e");
        TimelineView.HandleOfTrimming handleOfTrimming = (TimelineView.HandleOfTrimming) this.e.b.invoke(Integer.valueOf((int) motionEvent.getX()), Integer.valueOf((int) motionEvent.getY()));
        if (handleOfTrimming != TimelineView.HandleOfTrimming.NONE) {
            handler.removeCallbacksAndMessages(null);
            handler.postDelayed(new myobfuscated.M10.a(11, this, handleOfTrimming), 75L);
        }
        super.onDown(motionEvent);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        myobfuscated.Rk0.j.j(motionEvent2, "e2");
        if (motionEvent == null) {
            return false;
        }
        float x = motionEvent2.getX() - motionEvent.getX();
        p pVar = this.d;
        if (pVar.g && Math.abs(x) >= this.c && Math.abs(f) > Math.abs(f2)) {
            pVar.a = true;
            myobfuscated.G20.a aVar = this.e.a;
            aVar.getClass();
            aVar.b = ScrollMode.TRIM_SCROLL;
        }
        if (pVar.a) {
            this.f.invoke(Integer.valueOf((int) f));
        }
        return pVar.a;
    }
}
