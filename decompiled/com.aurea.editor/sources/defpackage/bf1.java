package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.aurea.editor.R;

/* JADX INFO: loaded from: classes.dex */
public class bf1 extends db2 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public final xe1 E0;
    public final ye1 F0;
    public int G0;
    public int H0;
    public boolean I0;
    public boolean J0;
    public int K0;
    public boolean L0;
    public final ze1 M0;
    public Dialog N0;
    public boolean O0;
    public boolean P0;
    public boolean Q0;
    public boolean R0;

    public bf1() {
        new ct2(this, 2);
        this.E0 = new xe1(this);
        this.F0 = new ye1(this);
        this.G0 = 0;
        this.H0 = 0;
        this.I0 = true;
        this.J0 = true;
        this.K0 = -1;
        this.M0 = new ze1(this);
        this.R0 = false;
    }

    @Override // defpackage.db2
    public final void B(Bundle bundle) {
        Dialog dialog = this.N0;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.G0;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.H0;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.I0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.J0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.K0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.db2
    public final void C() {
        this.o0 = true;
        Dialog dialog = this.N0;
        if (dialog != null) {
            this.O0 = false;
            dialog.show();
            View decorView = this.N0.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // defpackage.db2
    public final void D() {
        this.o0 = true;
        Dialog dialog = this.N0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.db2
    public final void E(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.E(layoutInflater, viewGroup, bundle);
        if (this.N0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.N0.onRestoreInstanceState(bundle2);
    }

    public Dialog H() {
        if (rb2.G(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new vx0(F(), this.H0);
    }

    @Override // defpackage.db2
    public final ma1 i() {
        return new af1(this, new af1(this));
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.O0) {
            return;
        }
        if (rb2.G(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        if (this.P0) {
            return;
        }
        this.P0 = true;
        this.Q0 = false;
        Dialog dialog = this.N0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.N0.dismiss();
        }
        this.O0 = true;
        if (this.K0 >= 0) {
            rb2 rb2VarN = n();
            int i = this.K0;
            if (i < 0) {
                z52.o(a80.l(i, "Bad id: "));
                return;
            } else {
                rb2VarN.w(new qb2(rb2VarN, i), true);
                this.K0 = -1;
                return;
            }
        }
        ey eyVar = new ey(n());
        eyVar.o = true;
        rb2 rb2Var = this.d0;
        if (rb2Var == null || rb2Var == eyVar.p) {
            eyVar.b(new bc2(3, this));
            eyVar.d(true);
        } else {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + toString() + " is already attached to a FragmentManager.");
        }
    }

    @Override // defpackage.db2
    public final void s() {
        this.o0 = true;
    }

    @Override // defpackage.db2
    public final void u(Context context) {
        super.u(context);
        this.y0.f(this.M0);
        if (this.Q0) {
            return;
        }
        this.P0 = false;
    }

    @Override // defpackage.db2
    public final void v(Bundle bundle) {
        Parcelable parcelable;
        this.o0 = true;
        if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
            this.f0.R(parcelable);
            rb2 rb2Var = this.f0;
            rb2Var.E = false;
            rb2Var.F = false;
            rb2Var.L.g = false;
            rb2Var.t(1);
        }
        rb2 rb2Var2 = this.f0;
        if (rb2Var2.s < 1) {
            rb2Var2.E = false;
            rb2Var2.F = false;
            rb2Var2.L.g = false;
            rb2Var2.t(1);
        }
        new Handler();
        this.J0 = this.i0 == 0;
        if (bundle != null) {
            this.G0 = bundle.getInt("android:style", 0);
            this.H0 = bundle.getInt("android:theme", 0);
            this.I0 = bundle.getBoolean("android:cancelable", true);
            this.J0 = bundle.getBoolean("android:showsDialog", this.J0);
            this.K0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // defpackage.db2
    public final void x() {
        this.o0 = true;
        Dialog dialog = this.N0;
        if (dialog != null) {
            this.O0 = true;
            dialog.setOnDismissListener(null);
            this.N0.dismiss();
            if (!this.P0) {
                onDismiss(this.N0);
            }
            this.N0 = null;
            this.R0 = false;
        }
    }

    @Override // defpackage.db2
    public final void y() {
        this.o0 = true;
        if (!this.Q0 && !this.P0) {
            this.P0 = true;
        }
        this.y0.j(this.M0);
    }

    @Override // defpackage.db2
    public final LayoutInflater z(Bundle bundle) {
        LayoutInflater layoutInflaterZ = super.z(bundle);
        boolean z = this.J0;
        if (z && !this.L0) {
            if (z && !this.R0) {
                try {
                    this.L0 = true;
                    Dialog dialogH = H();
                    this.N0 = dialogH;
                    gb2 gb2Var = null;
                    if (this.J0) {
                        int i = this.G0;
                        if (i == 1 || i == 2) {
                            dialogH.requestWindowFeature(1);
                        } else if (i == 3) {
                            Window window = dialogH.getWindow();
                            if (window != null) {
                                window.addFlags(24);
                            }
                            dialogH.requestWindowFeature(1);
                        }
                        fb2 fb2Var = this.e0;
                        if (fb2Var != null) {
                            gb2Var = fb2Var.u0;
                        }
                        if (gb2Var != null) {
                            this.N0.setOwnerActivity(gb2Var);
                        }
                        this.N0.setCancelable(this.I0);
                        this.N0.setOnCancelListener(this.E0);
                        this.N0.setOnDismissListener(this.F0);
                        this.R0 = true;
                    } else {
                        this.N0 = null;
                    }
                    this.L0 = false;
                } catch (Throwable th) {
                    this.L0 = false;
                    throw th;
                }
            }
            if (rb2.G(2)) {
                Log.d("FragmentManager", "get layout inflater for DialogFragment " + this + " from dialog context");
            }
            Dialog dialog = this.N0;
            if (dialog != null) {
                return layoutInflaterZ.cloneInContext(dialog.getContext());
            }
        } else if (rb2.G(2)) {
            String str = "getting layout inflater for DialogFragment " + this;
            if (!this.J0) {
                Log.d("FragmentManager", "mShowsDialog = false: ".concat(str));
                return layoutInflaterZ;
            }
            Log.d("FragmentManager", "mCreatingDialog = true: ".concat(str));
        }
        return layoutInflaterZ;
    }
}
