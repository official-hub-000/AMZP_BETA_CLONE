package myobfuscated.p1018h50;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements View.OnTouchListener {
    public long a = 0;
    public final /* synthetic */ h b;

    public f(h hVar) {
        this.b = hVar;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        h hVar = this.b;
        if (actionMasked == 0) {
            this.a = System.currentTimeMillis();
            h.o(hVar, 40.0f, 36.0f, 0L);
            return true;
        }
        if (actionMasked == 1) {
            h.o(hVar, 36.0f, 40.0f, System.currentTimeMillis() - this.a < 200 ? 200L : 0L);
            view.performClick();
            return false;
        }
        if (actionMasked != 3) {
            return false;
        }
        h.o(hVar, 36.0f, 40.0f, 0L);
        return false;
    }
}
