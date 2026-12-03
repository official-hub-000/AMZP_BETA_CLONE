package jEU;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import androidx.p017lifecycle.ViewModelProvider;

/* JADX INFO: loaded from: classes5.dex */
public abstract class qz extends FXi.fuX implements j9J.w6 {
    private volatile BGJ.Wre J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f73163O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ContextWrapper f73166t;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Object f73165r = new Object();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f73164o = false;

    private void jB() {
        if (this.f73166t == null) {
            this.f73166t = BGJ.Wre.rl(super.getContext(), this);
            this.f73163O = Z7.j.n(super.getContext());
        }
    }

    protected void U() {
        if (this.f73164o) {
            return;
        }
        this.f73164o = true;
        ((w6) Z()).g((n) j9J.I28.n(this));
    }

    protected BGJ.Wre Xw() {
        return new BGJ.Wre(this);
    }

    @Override // j9J.n
    public final Object Z() {
        return bzg().Z();
    }

    public final BGJ.Wre bzg() {
        if (this.J2 == null) {
            synchronized (this.f73165r) {
                try {
                    if (this.J2 == null) {
                        this.J2 = Xw();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.J2;
    }

    @Override // androidx.fragment.app.Fragment
    public Context getContext() {
        if (super.getContext() == null && !this.f73163O) {
            return null;
        }
        jB();
        return this.f73166t;
    }

    @Override // androidx.fragment.app.Fragment, androidx.p017lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return Dj9.j.rl(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.f73166t;
        j9J.Ml.t(contextWrapper == null || BGJ.Wre.nr(contextWrapper) == activity, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        jB();
        U();
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        super.onAttach(context);
        jB();
        U();
    }

    @Override // androidx.fragment.app.Fragment
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return layoutInflaterOnGetLayoutInflater.cloneInContext(BGJ.Wre.t(layoutInflaterOnGetLayoutInflater, this));
    }
}
