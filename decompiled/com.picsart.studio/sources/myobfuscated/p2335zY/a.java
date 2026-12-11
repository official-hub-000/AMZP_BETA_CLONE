package myobfuscated.p2335zY;

import android.view.MotionEvent;
import android.view.View;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements View.OnTouchListener, View.OnHoverListener {
    public c a;
    public b b;
    public int c;

    public final boolean a(View view, MotionEvent motionEvent, boolean z) {
        b bVar;
        int buttonState = motionEvent.getButtonState();
        int i = (~this.c) & buttonState;
        this.c = buttonState;
        if ((i & 102) != 0) {
            if (z) {
                c cVar = this.a;
                if (cVar != null) {
                    cVar.d(view, motionEvent);
                }
            } else {
                b bVar2 = this.b;
                if (bVar2 != null) {
                    bVar2.b(view, motionEvent);
                }
            }
        }
        if (motionEvent.getPointerCount() > 1) {
            c cVar2 = this.a;
            if (cVar2 != null) {
                return cVar2.c(view, motionEvent);
            }
        } else {
            int toolType = motionEvent.getToolType(0);
            if (z) {
                if (toolType == 2) {
                    c cVar3 = this.a;
                    if (cVar3 != null) {
                        return cVar3.a(view, motionEvent);
                    }
                } else if (toolType != 4) {
                    c cVar4 = this.a;
                    if (cVar4 != null) {
                        return cVar4.c(view, motionEvent);
                    }
                } else {
                    c cVar5 = this.a;
                    if (cVar5 != null) {
                        return cVar5.e(view, motionEvent);
                    }
                }
            } else if ((toolType == 1 || toolType == 2) && (bVar = this.b) != null) {
                bVar.onHover(view, motionEvent);
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        j.j(view, "view");
        j.j(motionEvent, "event");
        return a(view, motionEvent, false);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        j.j(view, "view");
        j.j(motionEvent, "event");
        return a(view, motionEvent, true);
    }
}
