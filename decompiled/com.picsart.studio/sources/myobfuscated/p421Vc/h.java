package myobfuscated.p421Vc;

import android.view.MotionEvent;
import android.view.View;
import java.lang.ref.WeakReference;
import myobfuscated.Rk0.j;
import myobfuscated.p440Wc.a;
import myobfuscated.p440Wc.e;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements View.OnTouchListener {
    public final a a;
    public final WeakReference b;
    public final WeakReference c;
    public final View.OnTouchListener d;
    public final boolean e = true;

    public h(a aVar, View view, View view2) {
        this.a = aVar;
        this.b = new WeakReference(view2);
        this.c = new WeakReference(view);
        this.d = e.g(view2);
    }

    public final boolean a() {
        return this.e;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        j.j(view, "view");
        j.j(motionEvent, "motionEvent");
        View view2 = (View) this.c.get();
        View view3 = (View) this.b.get();
        if (view2 != null && view3 != null && motionEvent.getAction() == 1) {
            c.a(this.a, view2, view3);
        }
        View.OnTouchListener onTouchListener = this.d;
        return onTouchListener != null && onTouchListener.onTouch(view, motionEvent);
    }
}
