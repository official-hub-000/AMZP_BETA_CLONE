package UO6;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import androidx.fragment.app.Fragment;
import androidx.p017lifecycle.ViewModelProvider;

/* JADX INFO: loaded from: classes5.dex */
public abstract class yg extends Fragment implements j9J.w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private volatile BGJ.Wre f14521O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private ContextWrapper f14522n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f14524t;
    private final Object J2 = new Object();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f14523r = false;

    yg() {
    }

    private void ViF() {
        if (this.f14522n == null) {
            this.f14522n = BGJ.Wre.rl(super.getContext(), this);
            this.f14524t = Z7.j.n(super.getContext());
        }
    }

    public final BGJ.Wre WPU() {
        if (this.f14521O == null) {
            synchronized (this.J2) {
                try {
                    if (this.f14521O == null) {
                        this.f14521O = aYN();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f14521O;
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
        if (super.getContext() == null && !this.f14524t) {
            return null;
        }
        ViF();
        return this.f14522n;
    }

    @Override // androidx.fragment.app.Fragment, androidx.p017lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return Dj9.j.rl(this, super.getDefaultViewModelProviderFactory());
    }

    protected void nY() {
        if (this.f14523r) {
            return;
        }
        this.f14523r = true;
        ((M) Z()).O((qf) j9J.I28.n(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.f14522n;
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
