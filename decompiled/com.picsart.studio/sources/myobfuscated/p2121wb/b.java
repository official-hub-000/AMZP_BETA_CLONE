package myobfuscated.p2121wb;

import android.view.MotionEvent;
import android.view.ViewParent;
import com.ds.clean.view.View;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p012Ab.f;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b extends View {
    public abstract void c(MotionEvent motionEvent);

    public abstract void d(MotionEvent motionEvent);

    public abstract void e(MotionEvent motionEvent);

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        super.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            c(motionEvent);
            return true;
        }
        if (actionMasked == 1) {
            e(motionEvent);
            super.performClick();
            return true;
        }
        if (actionMasked == 2) {
            d(motionEvent);
            return true;
        }
        if (actionMasked != 3) {
            return false;
        }
        myobfuscated.p1625pb.b bVar = (myobfuscated.p1625pb.b) this;
        ViewParent parent = bVar.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        bVar.i = false;
        bVar.k();
        bVar.invalidate();
        a aVar = bVar.f;
        if (aVar != null) {
            aVar.invoke();
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        f.c(this, z);
        super.setEnabled(z);
    }
}
