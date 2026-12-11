package myobfuscated.p525a2;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import androidx.p010savedstate.a;
import myobfuscated.A7.b;
import myobfuscated.J30.J;
import myobfuscated.P1.i;
import myobfuscated.Wh0.c;
import myobfuscated.p1009h.n;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.a2.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class DialogInterfaceOnCancelListenerC4080n extends Fragment implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public Handler d0;
    public final i e0;
    public final DialogInterfaceOnCancelListenerC4077k f0;
    public final DialogInterfaceOnDismissListenerC4078l g0;
    public int h0;
    public int i0;
    public boolean j0;
    public boolean k0;
    public int l0;
    public boolean m0;
    public final J n0;
    public Dialog o0;
    public boolean p0;
    public boolean q0;
    public boolean r0;
    public boolean s0;

    public DialogInterfaceOnCancelListenerC4080n() {
        this.e0 = new i(this, 11);
        this.f0 = new DialogInterfaceOnCancelListenerC4077k(this);
        this.g0 = new DialogInterfaceOnDismissListenerC4078l(this, 0);
        this.h0 = 0;
        this.i0 = 0;
        this.j0 = true;
        this.k0 = true;
        this.l0 = -1;
        this.n0 = new J(this, 2);
        this.s0 = false;
    }

    public DialogInterfaceOnCancelListenerC4080n(int i) {
        super(i);
        this.e0 = new i(this, 11);
        this.f0 = new DialogInterfaceOnCancelListenerC4077k(this);
        this.g0 = new DialogInterfaceOnDismissListenerC4078l(this, 0);
        this.h0 = 0;
        this.i0 = 0;
        this.j0 = true;
        this.k0 = true;
        this.l0 = -1;
        this.n0 = new J(this, 2);
        this.s0 = false;
    }

    public void N1() {
        P1(false, false);
    }

    public void O1() {
        P1(true, false);
    }

    public final void P1(boolean z, boolean z2) {
        if (this.q0) {
            return;
        }
        this.q0 = true;
        this.r0 = false;
        Dialog dialog = this.o0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.o0.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.d0.getLooper()) {
                    onDismiss(this.o0);
                } else {
                    this.d0.post(this.e0);
                }
            }
        }
        this.p0 = true;
        if (this.l0 >= 0) {
            k kVarH0 = H0();
            int i = this.l0;
            if (i < 0) {
                throw new IllegalArgumentException(d.l("Bad id: ", i));
            }
            kVarH0.C(new H(kVarH0, null, i, 1), z);
            this.l0 = -1;
            return;
        }
        C4067a c4067a = new C4067a(H0());
        c4067a.r = true;
        c4067a.p(this);
        if (z) {
            c4067a.i(true, true);
        } else {
            c4067a.h();
        }
    }

    public int Q1() {
        return this.i0;
    }

    public Dialog R1(Bundle bundle) {
        if (k.T(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new n(A1(), Q1());
    }

    public final Dialog S1() {
        Dialog dialog = this.o0;
        if (dialog != null) {
            return dialog;
        }
        throw new IllegalStateException("DialogFragment " + this + " does not have a Dialog.");
    }

    public final void T1(boolean z) {
        this.j0 = z;
        Dialog dialog = this.o0;
        if (dialog != null) {
            dialog.setCancelable(z);
        }
    }

    public final void U1(int i, int i2) {
        if (k.T(2)) {
            Log.d("FragmentManager", "Setting style and theme for DialogFragment " + this + " to " + i + ", " + i2);
        }
        this.h0 = i;
        if (i == 2 || i == 3) {
            this.i0 = R.style.Theme.Panel;
        }
        if (i2 != 0) {
            this.i0 = i2;
        }
    }

    public void V1(Dialog dialog, int i) {
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            }
            Window window = dialog.getWindow();
            if (window != null) {
                window.addFlags(24);
            }
        }
        dialog.requestWindowFeature(1);
    }

    public void W1(k kVar, String str) {
        this.q0 = false;
        this.r0 = true;
        C4067a c4067aY = c.y(kVar, kVar);
        c4067aY.r = true;
        c4067aY.m(0, this, str, 1);
        c4067aY.h();
    }

    @Override // androidx.fragment.app.Fragment
    public void X0(Bundle bundle) {
        this.I = true;
    }

    public final void X1(C4067a c4067a, String str) {
        this.q0 = false;
        this.r0 = true;
        c4067a.m(0, this, str, 1);
        this.p0 = false;
        this.l0 = c4067a.i(false, true);
    }

    @Override // androidx.fragment.app.Fragment
    public void Z0(Context context) {
        super.Z0(context);
        this.V.f(this.n0);
        if (this.r0) {
            return;
        }
        this.q0 = false;
    }

    @Override // androidx.fragment.app.Fragment
    public void b1(Bundle bundle) {
        super.b1(bundle);
        this.d0 = new Handler();
        this.k0 = this.A == 0;
        if (bundle != null) {
            this.h0 = bundle.getInt("android:style", 0);
            this.i0 = bundle.getInt("android:theme", 0);
            this.j0 = bundle.getBoolean("android:cancelable", true);
            this.k0 = bundle.getBoolean("android:showsDialog", this.k0);
            this.l0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void g1() {
        this.I = true;
        Dialog dialog = this.o0;
        if (dialog != null) {
            this.p0 = true;
            dialog.setOnDismissListener(null);
            this.o0.dismiss();
            if (!this.q0) {
                onDismiss(this.o0);
            }
            this.o0 = null;
            this.s0 = false;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void h1() {
        this.I = true;
        if (!this.r0 && !this.q0) {
            this.q0 = true;
        }
        this.V.j(this.n0);
    }

    @Override // androidx.fragment.app.Fragment
    public final LayoutInflater i1(Bundle bundle) {
        LayoutInflater layoutInflaterI1 = super.i1(bundle);
        boolean z = this.k0;
        if (z && !this.m0) {
            if (z && !this.s0) {
                try {
                    this.m0 = true;
                    Dialog dialogR1 = R1(bundle);
                    this.o0 = dialogR1;
                    if (this.k0) {
                        V1(dialogR1, this.h0);
                        Context contextE0 = E0();
                        if (b.C(contextE0)) {
                            this.o0.setOwnerActivity((Activity) contextE0);
                        }
                        this.o0.setCancelable(this.j0);
                        this.o0.setOnCancelListener(this.f0);
                        this.o0.setOnDismissListener(this.g0);
                        this.s0 = true;
                    } else {
                        this.o0 = null;
                    }
                    this.m0 = false;
                } catch (Throwable th) {
                    this.m0 = false;
                    throw th;
                }
            }
            if (k.T(2)) {
                Log.d("FragmentManager", "get layout inflater for DialogFragment " + this + " from dialog context");
            }
            Dialog dialog = this.o0;
            if (dialog != null) {
                return layoutInflaterI1.cloneInContext(dialog.getContext());
            }
        } else if (k.T(2)) {
            String str = "getting layout inflater for DialogFragment " + this;
            if (!this.k0) {
                Log.d("FragmentManager", "mShowsDialog = false: " + str);
                return layoutInflaterI1;
            }
            Log.d("FragmentManager", "mCreatingDialog = true: " + str);
        }
        return layoutInflaterI1;
    }

    public void onCancel(DialogInterface dialogInterface) {
    }

    public void onDismiss() {
        N1();
    }

    public void onDismiss(DialogInterface dialogInterface) {
        if (this.p0) {
            return;
        }
        if (k.T(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        P1(true, true);
    }

    @Override // androidx.fragment.app.Fragment
    public void q1(Bundle bundle) {
        Dialog dialog = this.o0;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.h0;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.i0;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.j0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.k0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.l0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    public void r(Bundle bundle) {
        N1();
    }

    @Override // androidx.fragment.app.Fragment
    public void r1() {
        this.I = true;
        Dialog dialog = this.o0;
        if (dialog != null) {
            this.p0 = false;
            dialog.show();
            View decorView = this.o0.getWindow().getDecorView();
            androidx.p006lifecycle.b.m(decorView, this);
            androidx.p006lifecycle.b.n(decorView, this);
            a.b(decorView, this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void s1() {
        this.I = true;
        Dialog dialog = this.o0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void u1(Bundle bundle) {
        Bundle bundle2;
        this.I = true;
        if (this.o0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.o0.onRestoreInstanceState(bundle2);
    }

    @Override // androidx.fragment.app.Fragment
    public final void v1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.v1(layoutInflater, viewGroup, bundle);
        if (this.K != null || this.o0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.o0.onRestoreInstanceState(bundle2);
    }

    @Override // androidx.fragment.app.Fragment
    public final myobfuscated.D8.b z0() {
        return new C4079m(this, new C4083q(this));
    }
}
