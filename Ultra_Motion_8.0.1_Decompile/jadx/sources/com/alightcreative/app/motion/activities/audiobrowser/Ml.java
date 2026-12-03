package com.alightcreative.app.motion.activities.audiobrowser;

import BGJ.CN3;
import android.content.Context;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.p015activity.contextaware.OnContextAvailableListener;
import androidx.p017lifecycle.ViewModelProvider;
import j9J.I28;
import p064m.fuX;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Ml extends AppCompatActivity implements j9J.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private CN3 f48674n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile BGJ.j f48675t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f48673O = new Object();
    private boolean J2 = false;

    /* JADX INFO: loaded from: classes.dex */
    class j implements OnContextAvailableListener {
        j() {
        }

        @Override // androidx.p015activity.contextaware.OnContextAvailableListener
        public void n(Context context) {
            Ml.this.xg();
        }
    }

    Ml() {
        piY();
    }

    private void eTf() {
        if (getApplication() instanceof j9J.n) {
            CN3 cn3Rl = ijL().rl();
            this.f48674n = cn3Rl;
            if (cn3Rl.rl()) {
                this.f48674n.t(getDefaultViewModelCreationExtras());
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
        if (this.f48675t == null) {
            synchronized (this.f48673O) {
                try {
                    if (this.f48675t == null) {
                        this.f48675t = m();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f48675t;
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
        CN3 cn3 = this.f48674n;
        if (cn3 != null) {
            cn3.n();
        }
    }

    protected void xg() {
        if (this.J2) {
            return;
        }
        this.J2 = true;
        ((fuX) Z()).qie((AudioBrowserActivity) I28.n(this));
    }
}
