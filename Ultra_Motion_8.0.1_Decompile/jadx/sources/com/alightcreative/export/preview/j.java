package com.alightcreative.export.preview;

import BGJ.CN3;
import Y48.z;
import android.content.Context;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.p015activity.contextaware.OnContextAvailableListener;
import androidx.p017lifecycle.ViewModelProvider;
import j9J.I28;
import j9J.w6;

/* JADX INFO: loaded from: classes.dex */
public abstract class j extends AppCompatActivity implements w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private CN3 f50393n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile BGJ.j f50394t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f50392O = new Object();
    private boolean J2 = false;

    /* JADX INFO: renamed from: com.alightcreative.export.preview.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    class C0657j implements OnContextAvailableListener {
        C0657j() {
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
        if (getApplication() instanceof j9J.n) {
            CN3 cn3Rl = ijL().rl();
            this.f50393n = cn3Rl;
            if (cn3Rl.rl()) {
                this.f50393n.t(getDefaultViewModelCreationExtras());
            }
        }
    }

    private void piY() {
        addOnContextAvailableListener(new C0657j());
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
        if (this.f50394t == null) {
            synchronized (this.f50392O) {
                try {
                    if (this.f50394t == null) {
                        this.f50394t = m();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f50394t;
    }

    protected BGJ.j m() {
        return new BGJ.j(this);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        eTf();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        CN3 cn3 = this.f50393n;
        if (cn3 != null) {
            cn3.n();
        }
    }

    protected void xg() {
        if (this.J2) {
            return;
        }
        this.J2 = true;
        ((z) Z()).KN((ExportPreviewActivity) I28.n(this));
    }
}
