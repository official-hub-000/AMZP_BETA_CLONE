package myobfuscated.B40;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.picsart.subscription.transformable.SubscriptionRadioButtonFragment;
import myobfuscated.G30.I;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements View.OnTouchListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ GestureDetector b;

    public /* synthetic */ b(GestureDetector gestureDetector, int i) {
        this.a = i;
        this.b = gestureDetector;
    }

    public /* synthetic */ b(I i, GestureDetector gestureDetector) {
        this.a = 1;
        this.b = gestureDetector;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.a;
        GestureDetector gestureDetector = this.b;
        switch (i) {
            case 0:
                return gestureDetector.onTouchEvent(motionEvent);
            case 1:
                return gestureDetector.onTouchEvent(motionEvent);
            case 2:
                return gestureDetector.onTouchEvent(motionEvent);
            case 3:
                gestureDetector.onTouchEvent(motionEvent);
                return false;
            case 4:
                gestureDetector.onTouchEvent(motionEvent);
                return true;
            case 5:
                gestureDetector.onTouchEvent(motionEvent);
                return false;
            default:
                int i2 = SubscriptionRadioButtonFragment.B0;
                gestureDetector.onTouchEvent(motionEvent);
                return false;
        }
    }
}
