package myobfuscated.X40;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements View.OnTouchListener {
    public GestureDetector a;
    public final g b = kotlin.a.b(new b(0));

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (view == null) {
            return false;
        }
        Context context = view.getContext();
        j.i(context, "getContext(...)");
        GestureDetector gestureDetector = this.a;
        if (gestureDetector == null) {
            g gVar = this.b;
            gestureDetector = new GestureDetector(context, (a) gVar.getValue());
            this.a = gestureDetector;
            a aVar = (a) gVar.getValue();
            aVar.getClass();
            aVar.a = ViewConfiguration.get(context).getScaledEdgeSlop();
        }
        return gestureDetector.onTouchEvent(motionEvent);
    }
}
