package com.alightcreative.monetization.stackedintro;

import android.content.Context;
import android.os.Bundle;
import androidx.p015activity.ComponentActivity;
import androidx.p015activity.contextaware.OnContextAvailableListener;
import androidx.p017lifecycle.ViewModelProvider;

/* JADX INFO: loaded from: classes.dex */
public abstract class j extends ComponentActivity implements j9J.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private BGJ.CN3 f50589n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile BGJ.j f50590t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f50588O = new Object();
    private boolean J2 = false;

    /* JADX INFO: renamed from: com.alightcreative.monetization.stackedintro.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    class C0672j implements OnContextAvailableListener {
        C0672j() {
        }

        @Override // androidx.p015activity.contextaware.OnContextAvailableListener
        public void n(Context context) {
            j.this.dR0();
        }
    }

    j() {
        GR();
    }

    private void GR() {
        addOnContextAvailableListener(new C0672j());
    }

    private void k() {
        if (getApplication() instanceof j9J.n) {
            BGJ.CN3 cn3Rl = Nxk().rl();
            this.f50589n = cn3Rl;
            if (cn3Rl.rl()) {
                this.f50589n.t(getDefaultViewModelCreationExtras());
            }
        }
    }

    public final BGJ.j Nxk() {
        if (this.f50590t == null) {
            synchronized (this.f50588O) {
                try {
                    if (this.f50590t == null) {
                        this.f50590t = Y();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f50590t;
    }

    protected BGJ.j Y() {
        return new BGJ.j(this);
    }

    @Override // j9J.n
    public final Object Z() {
        return Nxk().Z();
    }

    protected void dR0() {
        if (this.J2) {
            return;
        }
        this.J2 = true;
        ((K.n) Z()).ViF((StackedOffersPaywallActivity) j9J.I28.n(this));
    }

    @Override // androidx.p015activity.ComponentActivity, androidx.p017lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return Dj9.j.n(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        k();
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        BGJ.CN3 cn3 = this.f50589n;
        if (cn3 != null) {
            cn3.n();
        }
    }
}
