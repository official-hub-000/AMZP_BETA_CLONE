package androidx.fragment.app;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import androidx.p017lifecycle.HasDefaultViewModelProviderFactory;
import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LifecycleRegistry;
import androidx.p017lifecycle.SavedStateHandleSupport;
import androidx.p017lifecycle.SavedStateViewModelFactory;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.ViewModelStore;
import androidx.p017lifecycle.ViewModelStoreOwner;
import androidx.p017lifecycle.viewmodel.CreationExtras;
import androidx.p017lifecycle.viewmodel.MutableCreationExtras;
import androidx.p024savedstate.SavedStateRegistry;
import androidx.p024savedstate.SavedStateRegistryController;
import androidx.p024savedstate.SavedStateRegistryOwner;

/* JADX INFO: loaded from: classes7.dex */
class FragmentViewLifecycleOwner implements HasDefaultViewModelProviderFactory, SavedStateRegistryOwner, ViewModelStoreOwner {
    private ViewModelProvider.Factory J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Runnable f42447O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Fragment f42448n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ViewModelStore f42451t;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private LifecycleRegistry f42450r = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private SavedStateRegistryController f42449o = null;

    FragmentViewLifecycleOwner(Fragment fragment, ViewModelStore viewModelStore, Runnable runnable) {
        this.f42448n = fragment;
        this.f42451t = viewModelStore;
        this.f42447O = runnable;
    }

    void J2(Lifecycle.State state) {
        this.f42450r.ty(state);
    }

    void O(Bundle bundle) {
        this.f42449o.O(bundle);
    }

    @Override // androidx.p017lifecycle.HasDefaultViewModelProviderFactory
    public CreationExtras getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = this.f42448n.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        MutableCreationExtras mutableCreationExtras = new MutableCreationExtras();
        if (application != null) {
            mutableCreationExtras.t(ViewModelProvider.AndroidViewModelFactory.KN, application);
        }
        mutableCreationExtras.t(SavedStateHandleSupport.f42769n, this.f42448n);
        mutableCreationExtras.t(SavedStateHandleSupport.rl, this);
        if (this.f42448n.getArguments() != null) {
            mutableCreationExtras.t(SavedStateHandleSupport.f42770t, this.f42448n.getArguments());
        }
        return mutableCreationExtras;
    }

    @Override // androidx.p017lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        Application application;
        ViewModelProvider.Factory defaultViewModelProviderFactory = this.f42448n.getDefaultViewModelProviderFactory();
        if (!defaultViewModelProviderFactory.equals(this.f42448n.mDefaultFactory)) {
            this.J2 = defaultViewModelProviderFactory;
            return defaultViewModelProviderFactory;
        }
        if (this.J2 == null) {
            Context applicationContext = this.f42448n.requireContext().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            Fragment fragment = this.f42448n;
            this.J2 = new SavedStateViewModelFactory(application, fragment, fragment.getArguments());
        }
        return this.J2;
    }

    @Override // androidx.p017lifecycle.LifecycleOwner
    /* JADX INFO: renamed from: getLifecycle */
    public Lifecycle getLifecycleRegistry() {
        rl();
        return this.f42450r;
    }

    @Override // androidx.p024savedstate.SavedStateRegistryOwner
    public SavedStateRegistry getSavedStateRegistry() {
        rl();
        return this.f42449o.getSavedStateRegistry();
    }

    @Override // androidx.p017lifecycle.ViewModelStoreOwner
    public ViewModelStore getViewModelStore() {
        rl();
        return this.f42451t;
    }

    void n(Lifecycle.Event event) {
        this.f42450r.xMQ(event);
    }

    void nr(Bundle bundle) {
        this.f42449o.nr(bundle);
    }

    void rl() {
        if (this.f42450r == null) {
            this.f42450r = new LifecycleRegistry(this);
            SavedStateRegistryController savedStateRegistryControllerN = SavedStateRegistryController.n(this);
            this.f42449o = savedStateRegistryControllerN;
            savedStateRegistryControllerN.t();
            this.f42447O.run();
        }
    }

    boolean t() {
        return this.f42450r != null;
    }
}
