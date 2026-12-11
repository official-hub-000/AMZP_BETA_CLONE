package myobfuscated.p2280yj;

import android.view.MotionEvent;
import android.view.View;
import com.inmobi.media.Y5;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class B implements View.OnTouchListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Y5 b;

    public /* synthetic */ B(Y5 y5, int i) {
        this.a = i;
        this.b = y5;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                return Y5.d(this.b, view, motionEvent);
            case 1:
                return Y5.b(this.b, view, motionEvent);
            case 2:
                return Y5.a(this.b, view, motionEvent);
            default:
                return Y5.c(this.b, view, motionEvent);
        }
    }
}
