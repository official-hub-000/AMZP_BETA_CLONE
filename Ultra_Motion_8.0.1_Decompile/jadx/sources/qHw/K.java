package qHw;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.preference.PreferenceFragmentCompat;

/* JADX INFO: loaded from: classes5.dex */
public abstract class K extends PreferenceFragmentCompat implements j9J.w6 {
    private ContextWrapper E2;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private volatile BGJ.Wre f76198X;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f76199e;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final Object f76197T = new Object();

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private boolean f76196N = false;

    private void Xw() {
        if (this.E2 == null) {
            this.E2 = BGJ.Wre.rl(super.getContext(), this);
            this.f76199e = Z7.j.n(super.getContext());
        }
    }

    @Override // j9J.n
    public final Object Z() {
        return rV9().Z();
    }

    protected BGJ.Wre bzg() {
        return new BGJ.Wre(this);
    }

    @Override // androidx.fragment.app.Fragment
    public Context getContext() {
        if (super.getContext() == null && !this.f76199e) {
            return null;
        }
        Xw();
        return this.E2;
    }

    @Override // androidx.fragment.app.Fragment, androidx.p017lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return Dj9.j.rl(this, super.getDefaultViewModelProviderFactory());
    }

    protected void jB() {
        if (this.f76196N) {
            return;
        }
        this.f76196N = true;
        ((Lu) Z()).X((vd) j9J.I28.n(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.E2;
        j9J.Ml.t(contextWrapper == null || BGJ.Wre.nr(contextWrapper) == activity, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        Xw();
        jB();
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        super.onAttach(context);
        Xw();
        jB();
    }

    @Override // androidx.fragment.app.Fragment
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return layoutInflaterOnGetLayoutInflater.cloneInContext(BGJ.Wre.t(layoutInflaterOnGetLayoutInflater, this));
    }

    public final BGJ.Wre rV9() {
        if (this.f76198X == null) {
            synchronized (this.f76197T) {
                try {
                    if (this.f76198X == null) {
                        this.f76198X = bzg();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f76198X;
    }
}
