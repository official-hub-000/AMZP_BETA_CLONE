package defpackage;

import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.internal.base.zar;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class o96 extends b43 implements DialogInterface.OnCancelListener {
    public volatile boolean a;
    public final AtomicReference b;
    public final zar c;
    public final jg2 d;
    public final tm e;
    public final og2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o96(i43 i43Var, og2 og2Var) {
        super(i43Var);
        jg2 jg2Var = jg2.e;
        this.b = new AtomicReference(null);
        this.c = new zar(Looper.getMainLooper());
        this.d = jg2Var;
        this.e = new tm(0);
        this.f = og2Var;
        this.mLifecycleFragment.a("ConnectionlessLifecycleHelper", this);
    }

    public final void a(g11 g11Var, int i) {
        this.b.set(null);
        this.f.i(g11Var, i);
    }

    @Override // defpackage.b43
    public final void onActivityResult(int i, int i2, Intent intent) {
        AtomicReference atomicReference = this.b;
        cb6 cb6Var = (cb6) atomicReference.get();
        og2 og2Var = this.f;
        if (i != 1) {
            if (i == 2) {
                int iC = this.d.c(getActivity(), kg2.a);
                if (iC == 0) {
                    atomicReference.set(null);
                    zar zarVar = og2Var.n;
                    zarVar.sendMessage(zarVar.obtainMessage(3));
                    return;
                } else {
                    if (cb6Var == null) {
                        return;
                    }
                    if (cb6Var.b.b == 18 && iC == 18) {
                        return;
                    }
                }
            }
        } else if (i2 == -1) {
            atomicReference.set(null);
            zar zarVar2 = og2Var.n;
            zarVar2.sendMessage(zarVar2.obtainMessage(3));
            return;
        } else if (i2 == 0) {
            if (cb6Var != null) {
                a(new g11(intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, cb6Var.b.toString(), null), cb6Var.a);
                return;
            }
            return;
        }
        if (cb6Var != null) {
            a(cb6Var.b, cb6Var.a);
        }
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        g11 g11Var = new g11(13, null, null);
        cb6 cb6Var = (cb6) this.b.get();
        a(g11Var, cb6Var == null ? -1 : cb6Var.a);
    }

    @Override // defpackage.b43
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.b.set(bundle.getBoolean("resolving_error", false) ? new cb6(new g11(bundle.getInt("failed_status"), null, (PendingIntent) bundle.getParcelable("failed_resolution")), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    @Override // defpackage.b43
    public final void onResume() {
        super.onResume();
        if (this.e.isEmpty()) {
            return;
        }
        this.f.f(this);
    }

    @Override // defpackage.b43
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        cb6 cb6Var = (cb6) this.b.get();
        if (cb6Var == null) {
            return;
        }
        g11 g11Var = cb6Var.b;
        bundle.putBoolean("resolving_error", true);
        bundle.putInt("failed_client_id", cb6Var.a);
        bundle.putInt("failed_status", g11Var.b);
        bundle.putParcelable("failed_resolution", g11Var.c);
    }

    @Override // defpackage.b43
    public final void onStart() {
        super.onStart();
        this.a = true;
        if (this.e.isEmpty()) {
            return;
        }
        this.f.f(this);
    }

    @Override // defpackage.b43
    public final void onStop() {
        this.a = false;
        og2 og2Var = this.f;
        og2Var.getClass();
        synchronized (og2.r) {
            try {
                if (og2Var.k == this) {
                    og2Var.k = null;
                    og2Var.l.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
