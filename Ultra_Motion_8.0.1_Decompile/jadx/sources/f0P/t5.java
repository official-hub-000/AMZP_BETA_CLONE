package f0P;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import androidx.fragment.app.Fragment;
import androidx.p017lifecycle.ViewModelProvider;

/* JADX INFO: loaded from: classes5.dex */
public abstract class t5 extends Fragment implements j9J.w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private volatile BGJ.Wre f69986O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private ContextWrapper f69987n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f69989t;
    private final Object J2 = new Object();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f69988r = false;

    t5() {
    }

    private void ViF() {
        if (this.f69987n == null) {
            this.f69987n = BGJ.Wre.rl(super.getContext(), this);
            this.f69989t = Z7.j.n(super.getContext());
        }
    }

    public final BGJ.Wre WPU() {
        if (this.f69986O == null) {
            synchronized (this.J2) {
                try {
                    if (this.f69986O == null) {
                        this.f69986O = aYN();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f69986O;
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
        if (super.getContext() == null && !this.f69989t) {
            return null;
        }
        ViF();
        return this.f69987n;
    }

    @Override // androidx.fragment.app.Fragment, androidx.p017lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return Dj9.j.rl(this, super.getDefaultViewModelProviderFactory());
    }

    protected void nY() {
        if (this.f69988r) {
            return;
        }
        this.f69988r = true;
        ((zU) Z()).gh((Wqz) j9J.I28.n(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.f69987n;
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
