package com.alightcreative.importer.xml.ui;

import BGJ.CN3;
import android.content.Context;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.p015activity.contextaware.OnContextAvailableListener;
import androidx.p017lifecycle.ViewModelProvider;
import j9J.I28;

/* JADX INFO: loaded from: classes7.dex */
public abstract class j extends AppCompatActivity implements j9J.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public CN3 f50449n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public volatile BGJ.j f50450t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Object f50448O = new Object();
    public boolean J2 = false;

    /* JADX INFO: renamed from: com.alightcreative.importer.xml.ui.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    public class C0662j implements OnContextAvailableListener {
        public C0662j() {
        }

        @Override // androidx.p015activity.contextaware.OnContextAvailableListener
        public void n(Context context) {
            j.this.xg();
        }
    }

    public j() {
        piY();
    }

    private void eTf() {
        if (getApplication() instanceof j9J.n) {
            CN3 cn3Rl = ijL().rl();
            this.f50449n = cn3Rl;
            if (cn3Rl.rl()) {
                this.f50449n.t(getDefaultViewModelCreationExtras());
            }
        }
    }

    private void piY() {
        addOnContextAvailableListener(new C0662j());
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
        if (this.f50450t == null) {
            synchronized (this.f50448O) {
                try {
                    if (this.f50450t == null) {
                        this.f50450t = m();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f50450t;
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
        CN3 cn3 = this.f50449n;
        if (cn3 != null) {
            cn3.n();
        }
    }

    protected void xg() {
        if (this.J2) {
            return;
        }
        this.J2 = true;
        ((C.w6) Z()).ck((ImportActivity) I28.n(this));
    }
}
