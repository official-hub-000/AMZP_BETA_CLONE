package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class v72 extends lj3 implements g82, ViewTreeObserver.OnGlobalFocusChangeListener {
    public View a0;
    public ViewTreeObserver b0;
    public final u72 c0 = new u72(this, 0);
    public final u72 d0 = new u72(this, 1);

    @Override // defpackage.lj3
    public final void M0() {
        ViewTreeObserver viewTreeObserver = ym.p0(this).getViewTreeObserver();
        this.b0 = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // defpackage.lj3
    public final void N0() {
        ViewTreeObserver viewTreeObserver = this.b0;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.b0 = null;
        ym.p0(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.a0 = null;
    }

    public final l82 U0() {
        if (!this.a.Z) {
            kq2.b("visitLocalDescendants called on an unattached node");
        }
        lj3 lj3Var = this.a;
        if ((lj3Var.d & 1024) != 0) {
            boolean z = false;
            for (lj3 lj3Var2 = lj3Var.f; lj3Var2 != null; lj3Var2 = lj3Var2.f) {
                if ((lj3Var2.c & 1024) != 0) {
                    lj3 lj3VarQ = lj3Var2;
                    rn3 rn3Var = null;
                    while (lj3VarQ != null) {
                        if (lj3VarQ instanceof l82) {
                            l82 l82Var = (l82) lj3VarQ;
                            if (z) {
                                return l82Var;
                            }
                            z = true;
                        } else if ((lj3VarQ.c & 1024) != 0 && (lj3VarQ instanceof xc1)) {
                            int i = 0;
                            for (lj3 lj3Var3 = ((xc1) lj3VarQ).b0; lj3Var3 != null; lj3Var3 = lj3Var3.f) {
                                if ((lj3Var3.c & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        lj3VarQ = lj3Var3;
                                    } else {
                                        if (rn3Var == null) {
                                            rn3Var = new rn3(new lj3[16]);
                                        }
                                        if (lj3VarQ != null) {
                                            rn3Var.b(lj3VarQ);
                                            lj3VarQ = null;
                                        }
                                        rn3Var.b(lj3Var3);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        lj3VarQ = rb.q(rn3Var);
                    }
                }
            }
        }
        mm.i("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // defpackage.g82
    public final void a0(e82 e82Var) {
        e82Var.d(false);
        e82Var.b(this.c0);
        e82Var.a(this.d0);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        if (rb.R(this).Y == null) {
            return;
        }
        View viewP = d93.p(this);
        c82 focusOwner = ((bb) rb.S(this)).getFocusOwner();
        ov3 ov3VarS = rb.S(this);
        boolean z = (view == null || view.equals(ov3VarS) || !d93.n(viewP, view)) ? false : true;
        boolean z2 = (view2 == null || view2.equals(ov3VarS) || !d93.n(viewP, view2)) ? false : true;
        if (z && z2) {
            this.a0 = view2;
            return;
        }
        if (z2) {
            this.a0 = view2;
            l82 l82VarU0 = U0();
            if (l82VarU0.W0().a()) {
                return;
            }
            du4.L(l82VarU0);
            return;
        }
        if (!z) {
            this.a0 = null;
            return;
        }
        this.a0 = null;
        if (U0().W0().b()) {
            ((d82) focusOwner).c(8, false, false);
        }
    }
}
