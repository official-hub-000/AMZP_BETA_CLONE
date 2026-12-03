package FbN;

import Hh.C;
import Hh.Dsr;
import OLt.DAz;
import OLt.nKK;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import com.safedk.android.analytics.events.CrashEvent;

/* JADX INFO: loaded from: classes2.dex */
public class n implements DAz {
    private htt.n J2;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f6548n = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f6551t = false;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f6547O = true;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private htt.j f6550r = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final TD.w6 f6549o = TD.w6.n();

    public n(htt.n nVar) {
        if (nVar != null) {
            HI(nVar);
        }
    }

    private void ck(DAz dAz) {
        Object objUo = Uo();
        if (objUo instanceof nKK) {
            ((nKK) objUo).xMQ(dAz);
        }
    }

    private void n() {
        if (this.f6548n) {
            return;
        }
        this.f6549o.rl(TD.w6.j.ON_ATTACH_CONTROLLER);
        this.f6548n = true;
        htt.j jVar = this.f6550r;
        if (jVar == null || jVar.O() == null) {
            return;
        }
        this.f6550r.rl();
    }

    private void nr() {
        if (this.f6548n) {
            this.f6549o.rl(TD.w6.j.ON_DETACH_CONTROLLER);
            this.f6548n = false;
            if (KN()) {
                this.f6550r.nr();
            }
        }
    }

    private void rl() {
        if (this.f6551t && this.f6547O) {
            n();
        } else {
            nr();
        }
    }

    public static n t(htt.n nVar, Context context) {
        n nVar2 = new n(nVar);
        nVar2.qie(context);
        return nVar2;
    }

    public void HI(htt.n nVar) {
        this.f6549o.rl(TD.w6.j.ON_SET_HIERARCHY);
        boolean zKN = KN();
        ck(null);
        htt.n nVar2 = (htt.n) C.Uo(nVar);
        this.J2 = nVar2;
        Drawable drawableNr = nVar2.nr();
        U(drawableNr == null || drawableNr.isVisible());
        ck(this);
        if (zKN) {
            this.f6550r.t(nVar);
        }
    }

    public htt.n J2() {
        return (htt.n) C.Uo(this.J2);
    }

    public boolean KN() {
        htt.j jVar = this.f6550r;
        return jVar != null && jVar.O() == this.J2;
    }

    public htt.j O() {
        return this.f6550r;
    }

    @Override // OLt.DAz
    public void U(boolean z2) {
        if (this.f6547O == z2) {
            return;
        }
        this.f6549o.rl(z2 ? TD.w6.j.ON_DRAWABLE_SHOW : TD.w6.j.ON_DRAWABLE_HIDE);
        this.f6547O = z2;
        rl();
    }

    public Drawable Uo() {
        htt.n nVar = this.J2;
        if (nVar == null) {
            return null;
        }
        return nVar.nr();
    }

    public void az() {
        ty(null);
    }

    public boolean gh(MotionEvent motionEvent) {
        if (KN()) {
            return this.f6550r.onTouchEvent(motionEvent);
        }
        return false;
    }

    public void mUb() {
        this.f6549o.rl(TD.w6.j.ON_HOLDER_DETACH);
        this.f6551t = false;
        rl();
    }

    @Override // OLt.DAz
    public void onDraw() {
        if (this.f6548n) {
            return;
        }
        Dzy.j.WPU(TD.w6.class, "%x: Draw requested for a non-attached controller %x. %s", Integer.valueOf(System.identityHashCode(this)), Integer.valueOf(System.identityHashCode(this.f6550r)), toString());
        this.f6551t = true;
        this.f6547O = true;
        rl();
    }

    public void qie(Context context) {
    }

    public String toString() {
        return Dsr.rl(this).t("controllerAttached", this.f6548n).t("holderAttached", this.f6551t).t("drawableVisible", this.f6547O).rl(CrashEvent.f66589f, this.f6549o.toString()).toString();
    }

    public void ty(htt.j jVar) {
        boolean z2 = this.f6548n;
        if (z2) {
            nr();
        }
        if (KN()) {
            this.f6549o.rl(TD.w6.j.ON_CLEAR_OLD_CONTROLLER);
            this.f6550r.t(null);
        }
        this.f6550r = jVar;
        if (jVar != null) {
            this.f6549o.rl(TD.w6.j.ON_SET_CONTROLLER);
            this.f6550r.t(this.J2);
        } else {
            this.f6549o.rl(TD.w6.j.ON_CLEAR_CONTROLLER);
        }
        if (z2) {
            n();
        }
    }

    public void xMQ() {
        this.f6549o.rl(TD.w6.j.ON_HOLDER_ATTACH);
        this.f6551t = true;
        rl();
    }
}
