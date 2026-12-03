package com.alightcreative.template.importpreview.ui;

import android.content.Context;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.p015activity.contextaware.OnContextAvailableListener;
import androidx.p017lifecycle.ViewModelProvider;

/* JADX INFO: loaded from: classes8.dex */
public abstract class n extends AppCompatActivity implements j9J.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private BGJ.CN3 f50749n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile BGJ.j f50750t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f50748O = new Object();
    private boolean J2 = false;

    /* JADX INFO: loaded from: classes9.dex */
    class j implements OnContextAvailableListener {
        j() {
        }

        @Override // androidx.p015activity.contextaware.OnContextAvailableListener
        public void n(Context context) {
            n.this.xg();
        }
    }

    n() {
        piY();
    }

    private void eTf() {
        if (getApplication() instanceof j9J.n) {
            BGJ.CN3 cn3Rl = ijL().rl();
            this.f50749n = cn3Rl;
            if (cn3Rl.rl()) {
                this.f50749n.t(getDefaultViewModelCreationExtras());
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
        if (this.f50750t == null) {
            synchronized (this.f50748O) {
                try {
                    if (this.f50750t == null) {
                        this.f50750t = m();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f50750t;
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
        BGJ.CN3 cn3 = this.f50749n;
        if (cn3 != null) {
            cn3.n();
        }
    }

    protected void xg() {
        if (this.J2) {
            return;
        }
        this.J2 = true;
        ((xr.C) Z()).WPU((TemplateImportPreviewActivity) j9J.I28.n(this));
    }
}
