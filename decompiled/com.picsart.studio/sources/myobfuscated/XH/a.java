package myobfuscated.XH;

import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import myobfuscated.PZ.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements View.OnTouchListener {
    public final RectF a;
    public final c b;
    public float c;
    public float d;
    public boolean e;

    public a(RectF rectF, c cVar) {
        this.a = rectF;
        this.b = cVar;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (view != null) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.c = motionEvent.getX();
                this.d = motionEvent.getY();
                this.e = true;
                return true;
            }
            if (action != 1) {
                if (action == 2) {
                    if (Math.max(Math.abs(motionEvent.getX() - this.c), Math.abs(motionEvent.getY() - this.d)) > 5) {
                        float x = (motionEvent.getX() + view.getX()) - this.c;
                        float y = (motionEvent.getY() + view.getY()) - this.d;
                        RectF rectF = this.a;
                        this.b.invoke(Float.valueOf(Math.min(Math.max(x, rectF.left), rectF.right)), Float.valueOf(Math.min(Math.max(y, rectF.top), rectF.bottom)));
                        this.e = false;
                        return true;
                    }
                }
            } else if (this.e) {
                view.performClick();
            }
            return true;
        }
        return false;
    }
}
