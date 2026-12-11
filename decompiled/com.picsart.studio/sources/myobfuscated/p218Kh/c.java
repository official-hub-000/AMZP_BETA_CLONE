package myobfuscated.p218Kh;

import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Checkable;
import com.picsart.studio.onboarding.tooltip.builder.a;
import myobfuscated.X20.e;
import myobfuscated.p1935u.C5333m0;
import myobfuscated.p1935u.RunnableC5331l0;
import myobfuscated.p815e60.f;

/* JADX INFO: loaded from: classes5.dex */
public final class c implements View.OnTouchListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                if (((Checkable) view).isChecked()) {
                    return ((GestureDetector) this.b).onTouchEvent(motionEvent);
                }
                return false;
            case 1:
                e eVar = (e) this.b;
                if (eVar.b != 2) {
                    return true;
                }
                eVar.d.dispatchTouchEvent(motionEvent);
                return true;
            case 2:
                f fVar = (f) this.b;
                if (!fVar.isShown()) {
                    return false;
                }
                fVar.e();
                return true;
            case 3:
                C5333m0 c5333m0 = (C5333m0) this.b;
                RunnableC5331l0 runnableC5331l0 = c5333m0.r;
                Handler handler = c5333m0.v;
                myobfuscated.p1260kc0.f fVar2 = c5333m0.z;
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (action == 0 && fVar2 != null && fVar2.isShowing() && x >= 0 && x < fVar2.getWidth() && y >= 0 && y < fVar2.getHeight()) {
                    handler.postDelayed(runnableC5331l0, 250L);
                    return false;
                }
                if (action != 1) {
                    return false;
                }
                handler.removeCallbacks(runnableC5331l0);
                return false;
            default:
                a aVar = (a) this.b;
                aVar.p.d();
                aVar.d();
                return false;
        }
    }
}
