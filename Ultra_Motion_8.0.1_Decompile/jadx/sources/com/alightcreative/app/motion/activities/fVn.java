package com.alightcreative.app.motion.activities;

import android.content.Context;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.p015activity.contextaware.OnContextAvailableListener;
import androidx.p017lifecycle.ViewModelProvider;

/* JADX INFO: loaded from: classes8.dex */
public abstract class fVn extends AppCompatActivity implements j9J.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private BGJ.CN3 f49016n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile BGJ.j f49017t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f49015O = new Object();
    private boolean J2 = false;

    /* JADX INFO: loaded from: classes4.dex */
    class j implements OnContextAvailableListener {
        j() {
        }

        @Override // androidx.p015activity.contextaware.OnContextAvailableListener
        public void n(Context context) {
            fVn.this.xg();
        }
    }

    fVn() {
        piY();
    }

    private void eTf() {
        if (getApplication() instanceof j9J.n) {
            BGJ.CN3 cn3Rl = ijL().rl();
            this.f49016n = cn3Rl;
            if (cn3Rl.rl()) {
                this.f49016n.t(getDefaultViewModelCreationExtras());
            }
        }
    }

    private void piY() {
        addOnContextAvailableListener(new j());
    }

    @Override // j9J.n
    public final Object Z() {
        return ijL().Z();
    }

    @Override // androidx.p015activity.ComponentActivity, androidx.p017lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return Dj9.j.n(this, super.getDefaultViewModelProviderFactory());
    }

    public final BGJ.j ijL() {
        if (this.f49017t == null) {
            synchronized (this.f49015O) {
                try {
                    if (this.f49017t == null) {
                        this.f49017t = m();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f49017t;
    }

    protected BGJ.j m() {
        return new BGJ.j(this);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        eTf();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        BGJ.CN3 cn3 = this.f49016n;
        if (cn3 != null) {
            cn3.n();
        }
    }

    protected void xg() {
        if (this.J2) {
            return;
        }
        this.J2 = true;
        ((CAG) Z()).E2((MyAccountActivity) j9J.I28.n(this));
    }
}
