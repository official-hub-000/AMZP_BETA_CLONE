package Uu;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public class j {
    float J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    long f14622O;
    float Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    InterfaceC0384j f14623n;
    boolean nr;
    final float rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    boolean f14624t;

    /* JADX INFO: renamed from: Uu.j$j, reason: collision with other inner class name */
    public interface InterfaceC0384j {
        boolean n();
    }

    public j(Context context) {
        this.rl = ViewConfiguration.get(context).getScaledTouchSlop();
        n();
    }

    public static j t(Context context) {
        return new j(context);
    }

    public void J2(InterfaceC0384j interfaceC0384j) {
        this.f14623n = interfaceC0384j;
    }

    public void O() {
        this.f14624t = false;
        this.nr = false;
    }

    public void n() {
        this.f14623n = null;
        O();
    }

    public boolean nr(MotionEvent motionEvent) {
        InterfaceC0384j interfaceC0384j;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f14624t = true;
            this.nr = true;
            this.f14622O = motionEvent.getEventTime();
            this.J2 = motionEvent.getX();
            this.Uo = motionEvent.getY();
        } else if (action == 1) {
            this.f14624t = false;
            if (Math.abs(motionEvent.getX() - this.J2) > this.rl || Math.abs(motionEvent.getY() - this.Uo) > this.rl) {
                this.nr = false;
            }
            if (this.nr && motionEvent.getEventTime() - this.f14622O <= ViewConfiguration.getLongPressTimeout() && (interfaceC0384j = this.f14623n) != null) {
                interfaceC0384j.n();
            }
            this.nr = false;
        } else if (action != 2) {
            if (action == 3) {
                this.f14624t = false;
                this.nr = false;
            }
        } else if (Math.abs(motionEvent.getX() - this.J2) > this.rl || Math.abs(motionEvent.getY() - this.Uo) > this.rl) {
            this.nr = false;
        }
        return true;
    }

    public boolean rl() {
        return this.f14624t;
    }
}
