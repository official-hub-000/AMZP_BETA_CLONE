package myobfuscated.Q20;

import android.os.Handler;
import android.view.MotionEvent;
import com.picsart.studio.editor.video.view.timeline.main.TimelineView;

/* JADX INFO: loaded from: classes8.dex */
public final class g extends myobfuscated.P20.a {
    public final /* synthetic */ h c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar) {
        super(hVar, 0);
        this.c = hVar;
    }

    @Override // myobfuscated.P20.a, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(motionEvent, "e");
        h hVar = this.c;
        Handler handler = hVar.e;
        TimelineView.TouchArea touchArea = (TimelineView.TouchArea) hVar.b.b.invoke(Integer.valueOf((int) motionEvent.getX()));
        if (touchArea == TimelineView.TouchArea.IN) {
            handler.removeCallbacksAndMessages(null);
            handler.postDelayed(new myobfuscated.M10.a(10, this, touchArea), 150L);
        }
        super.onDown(motionEvent);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        myobfuscated.Rk0.j.j(motionEvent2, "e2");
        h hVar = this.c;
        if (hVar.a) {
            hVar.b.d.invoke(Integer.valueOf((int) f));
        }
        return hVar.a;
    }
}
