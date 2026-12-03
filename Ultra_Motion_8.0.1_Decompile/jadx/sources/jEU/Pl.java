package jEU;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import androidx.p017lifecycle.ViewModelProvider;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Pl extends Xo implements j9J.w6 {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private volatile BGJ.Wre f73149N;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private boolean f73150T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private ContextWrapper f73151X;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final Object f73152v = new Object();
    private boolean Xw = false;

    private void M7() {
        if (this.f73151X == null) {
            this.f73151X = BGJ.Wre.rl(super.getContext(), this);
            this.f73150T = Z7.j.n(super.getContext());
        }
    }

    protected BGJ.Wre P5() {
        return new BGJ.Wre(this);
    }

    public final BGJ.Wre U() {
        if (this.f73149N == null) {
            synchronized (this.f73152v) {
                try {
                    if (this.f73149N == null) {
                        this.f73149N = P5();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f73149N;
    }

    @Override // j9J.n
    public final Object Z() {
        return U().Z();
    }

    @Override // androidx.fragment.app.Fragment
    public Context getContext() {
        if (super.getContext() == null && !this.f73150T) {
            return null;
        }
        M7();
        return this.f73151X;
    }

    @Override // androidx.fragment.app.Fragment, androidx.p017lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return Dj9.j.rl(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.f73151X;
        j9J.Ml.t(contextWrapper == null || BGJ.Wre.nr(contextWrapper) == activity, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        M7();
        p5();
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        super.onAttach(context);
        M7();
        p5();
    }

    @Override // androidx.fragment.app.Fragment
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return layoutInflaterOnGetLayoutInflater.cloneInContext(BGJ.Wre.t(layoutInflaterOnGetLayoutInflater, this));
    }

    protected void p5() {
        if (this.Xw) {
            return;
        }
        this.Xw = true;
        ((C) Z()).HI((Dsr) j9J.I28.n(this));
    }
}
