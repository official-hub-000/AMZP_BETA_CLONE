package myobfuscated.VT;

import android.view.MotionEvent;
import android.view.View;
import myobfuscated.F1.C3156o;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class D0 implements View.OnTouchListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ C3156o b;

    public /* synthetic */ D0(C3156o c3156o, int i) {
        this.a = i;
        this.b = c3156o;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                return this.b.a.onTouchEvent(motionEvent);
            case 1:
                this.b.a(motionEvent);
                return false;
            case 2:
                return this.b.a.onTouchEvent(motionEvent);
            default:
                return this.b.a.onTouchEvent(motionEvent);
        }
    }
}
