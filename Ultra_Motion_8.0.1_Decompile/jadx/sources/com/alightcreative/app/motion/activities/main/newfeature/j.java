package com.alightcreative.app.motion.activities.main.newfeature;

import BGJ.CN3;
import TX.fuX;
import android.content.Context;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.p015activity.contextaware.OnContextAvailableListener;
import androidx.p017lifecycle.ViewModelProvider;
import j9J.I28;
import j9J.n;
import j9J.w6;

/* JADX INFO: loaded from: classes.dex */
public abstract class j extends AppCompatActivity implements w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private CN3 f49243n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile BGJ.j f49244t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f49242O = new Object();
    private boolean J2 = false;

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.main.newfeature.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    class C0641j implements OnContextAvailableListener {
        C0641j() {
        }

        @Override // androidx.p015activity.contextaware.OnContextAvailableListener
        public void n(Context context) {
            j.this.xg();
        }
    }

    j() {
        piY();
    }

    private void eTf() {
        if (getApplication() instanceof n) {
            CN3 cn3Rl = ijL().rl();
            this.f49243n = cn3Rl;
            if (cn3Rl.rl()) {
                this.f49243n.t(getDefaultViewModelCreationExtras());
            }
        }
    }

    private void piY() {
        addOnContextAvailableListener(new C0641j());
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
        if (this.f49244t == null) {
            synchronized (this.f49242O) {
                try {
                    if (this.f49244t == null) {
                        this.f49244t = m();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f49244t;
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
        CN3 cn3 = this.f49243n;
        if (cn3 != null) {
            cn3.n();
        }
    }

    protected void xg() {
        if (this.J2) {
            return;
        }
        this.J2 = true;
        ((fuX) Z()).XQ((NewFeaturePagerActivity) I28.n(this));
    }
}
