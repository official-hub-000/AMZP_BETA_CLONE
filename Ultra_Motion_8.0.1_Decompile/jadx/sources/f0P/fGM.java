package f0P;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import androidx.fragment.app.Fragment;
import androidx.p017lifecycle.ViewModelProvider;

/* JADX INFO: loaded from: classes2.dex */
public abstract class fGM extends Fragment implements j9J.w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private volatile BGJ.Wre f69339O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private ContextWrapper f69340n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f69342t;
    private final Object J2 = new Object();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f69341r = false;

    fGM() {
    }

    private void ViF() {
        if (this.f69340n == null) {
            this.f69340n = BGJ.Wre.rl(super.getContext(), this);
            this.f69342t = Z7.j.n(super.getContext());
        }
    }

    public final BGJ.Wre WPU() {
        if (this.f69339O == null) {
            synchronized (this.J2) {
                try {
                    if (this.f69339O == null) {
                        this.f69339O = aYN();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f69339O;
    }

    @Override // j9J.n
    public final Object Z() {
        return WPU().Z();
    }

    protected BGJ.Wre aYN() {
        return new BGJ.Wre(this);
    }

    @Override // androidx.fragment.app.Fragment
    public Context getContext() {
        if (super.getContext() == null && !this.f69342t) {
            return null;
        }
        ViF();
        return this.f69340n;
    }

    @Override // androidx.fragment.app.Fragment, androidx.p017lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return Dj9.j.rl(this, super.getDefaultViewModelProviderFactory());
    }

    protected void nY() {
        if (this.f69341r) {
            return;
        }
        this.f69341r = true;
        ((hzB) Z()).rl((tC) j9J.I28.n(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.f69340n;
        j9J.Ml.t(contextWrapper == null || BGJ.Wre.nr(contextWrapper) == activity, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        ViF();
        nY();
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        super.onAttach(context);
        ViF();
        nY();
    }

    @Override // androidx.fragment.app.Fragment
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return layoutInflaterOnGetLayoutInflater.cloneInContext(BGJ.Wre.t(layoutInflaterOnGetLayoutInflater, this));
    }
}
