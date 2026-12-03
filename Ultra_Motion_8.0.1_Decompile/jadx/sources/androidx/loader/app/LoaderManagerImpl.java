package androidx.loader.app;

import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import androidx.collection.SparseArrayCompat;
import androidx.loader.content.Loader;
import androidx.p017lifecycle.LifecycleOwner;
import androidx.p017lifecycle.MutableLiveData;
import androidx.p017lifecycle.Observer;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.ViewModelStore;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;

/* JADX INFO: loaded from: classes5.dex */
class LoaderManagerImpl extends LoaderManager {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    static boolean f42872t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LifecycleOwner f42873n;
    private final LoaderViewModel rl;

    /* JADX INFO: loaded from: classes10.dex */
    public static class LoaderInfo<D> extends MutableLiveData<D> implements Loader.OnLoadCompleteListener<D> {
        private LifecycleOwner HI;
        private Loader Ik;
        private final Bundle az;
        private LoaderObserver ck;
        private final int qie;
        private final Loader ty;

        LoaderInfo(int i2, Bundle bundle, Loader loader, Loader loader2) {
            this.qie = i2;
            this.az = bundle;
            this.ty = loader;
            this.Ik = loader2;
            loader.registerListener(i2, this);
        }

        @Override // androidx.p017lifecycle.LiveData
        public void HI(Observer observer) {
            super.HI(observer);
            this.HI = null;
            this.ck = null;
        }

        Loader Ik(boolean z2) {
            if (LoaderManagerImpl.f42872t) {
                Log.v("LoaderManager", "  Destroying: " + this);
            }
            this.ty.cancelLoad();
            this.ty.abandon();
            LoaderObserver loaderObserver = this.ck;
            if (loaderObserver != null) {
                HI(loaderObserver);
                if (z2) {
                    loaderObserver.t();
                }
            }
            this.ty.unregisterListener(this);
            if ((loaderObserver == null || loaderObserver.rl()) && !z2) {
                return this.ty;
            }
            this.ty.reset();
            return this.Ik;
        }

        Loader XQ(LifecycleOwner lifecycleOwner, LoaderManager.LoaderCallbacks loaderCallbacks) {
            LoaderObserver loaderObserver = new LoaderObserver(this.ty, loaderCallbacks);
            mUb(lifecycleOwner, loaderObserver);
            LoaderObserver loaderObserver2 = this.ck;
            if (loaderObserver2 != null) {
                HI(loaderObserver2);
            }
            this.HI = lifecycleOwner;
            this.ck = loaderObserver;
            return this.ty;
        }

        void Z() {
            LifecycleOwner lifecycleOwner = this.HI;
            LoaderObserver loaderObserver = this.ck;
            if (lifecycleOwner == null || loaderObserver == null) {
                return;
            }
            super.HI(loaderObserver);
            mUb(lifecycleOwner, loaderObserver);
        }

        @Override // androidx.p017lifecycle.LiveData
        protected void az() {
            if (LoaderManagerImpl.f42872t) {
                Log.v("LoaderManager", "  Stopping: " + this);
            }
            this.ty.stopLoading();
        }

        @Override // androidx.p017lifecycle.MutableLiveData, androidx.p017lifecycle.LiveData
        public void ck(Object obj) {
            super.ck(obj);
            Loader loader = this.Ik;
            if (loader != null) {
                loader.reset();
                this.Ik = null;
            }
        }

        @Override // androidx.loader.content.Loader.OnLoadCompleteListener
        public void n(Loader loader, Object obj) {
            if (LoaderManagerImpl.f42872t) {
                Log.v("LoaderManager", "onLoadComplete: " + this);
            }
            if (Looper.myLooper() == Looper.getMainLooper()) {
                ck(obj);
                return;
            }
            if (LoaderManagerImpl.f42872t) {
                Log.w("LoaderManager", "onLoadComplete was incorrectly called on a background thread");
            }
            ty(obj);
        }

        Loader o() {
            return this.ty;
        }

        @Override // androidx.p017lifecycle.LiveData
        protected void qie() {
            if (LoaderManagerImpl.f42872t) {
                Log.v("LoaderManager", "  Starting: " + this);
            }
            this.ty.startLoading();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public void r(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
            printWriter.print(str);
            printWriter.print("mId=");
            printWriter.print(this.qie);
            printWriter.print(" mArgs=");
            printWriter.println(this.az);
            printWriter.print(str);
            printWriter.print("mLoader=");
            printWriter.println(this.ty);
            this.ty.dump(str + "  ", fileDescriptor, printWriter, strArr);
            if (this.ck != null) {
                printWriter.print(str);
                printWriter.print("mCallbacks=");
                printWriter.println(this.ck);
                this.ck.n(str + "  ", printWriter);
            }
            printWriter.print(str);
            printWriter.print("mData=");
            printWriter.println(o().dataToString(J2()));
            printWriter.print(str);
            printWriter.print("mStarted=");
            printWriter.println(KN());
        }

        public String toString() {
            StringBuilder sb = new StringBuilder(64);
            sb.append("LoaderInfo{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" #");
            sb.append(this.qie);
            sb.append(" : ");
            Class<?> cls = this.ty.getClass();
            sb.append(cls.getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(cls)));
            sb.append("}}");
            return sb.toString();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static class LoaderObserver<D> implements Observer<D> {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private boolean f42874O = false;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Loader f42875n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final LoaderManager.LoaderCallbacks f42876t;

        LoaderObserver(Loader loader, LoaderManager.LoaderCallbacks loaderCallbacks) {
            this.f42875n = loader;
            this.f42876t = loaderCallbacks;
        }

        public void n(String str, PrintWriter printWriter) {
            printWriter.print(str);
            printWriter.print("mDeliveredData=");
            printWriter.println(this.f42874O);
        }

        @Override // androidx.p017lifecycle.Observer
        public void onChanged(Object obj) {
            if (LoaderManagerImpl.f42872t) {
                Log.v("LoaderManager", "  onLoadFinished in " + this.f42875n + ": " + this.f42875n.dataToString(obj));
            }
            this.f42874O = true;
            this.f42876t.onLoadFinished(this.f42875n, obj);
        }

        boolean rl() {
            return this.f42874O;
        }

        void t() {
            if (this.f42874O) {
                if (LoaderManagerImpl.f42872t) {
                    Log.v("LoaderManager", "  Resetting: " + this.f42875n);
                }
                this.f42876t.onLoaderReset(this.f42875n);
            }
        }

        public String toString() {
            return this.f42876t.toString();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static class LoaderViewModel extends ViewModel {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final ViewModelProvider.Factory f42877t = new ViewModelProvider.Factory() { // from class: androidx.loader.app.LoaderManagerImpl.LoaderViewModel.1
            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public ViewModel t(Class cls) {
                return new LoaderViewModel();
            }
        };

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private SparseArrayCompat f42878n = new SparseArrayCompat();
        private boolean rl = false;

        LoaderViewModel() {
        }

        static LoaderViewModel nr(ViewModelStore viewModelStore) {
            return (LoaderViewModel) new ViewModelProvider(viewModelStore, f42877t).n(LoaderViewModel.class);
        }

        boolean J2() {
            return this.rl;
        }

        void KN(int i2, LoaderInfo loaderInfo) {
            this.f42878n.az(i2, loaderInfo);
        }

        LoaderInfo O(int i2) {
            return (LoaderInfo) this.f42878n.O(i2);
        }

        void Uo() {
            int iCk = this.f42878n.ck();
            for (int i2 = 0; i2 < iCk; i2++) {
                ((LoaderInfo) this.f42878n.Ik(i2)).Z();
            }
        }

        @Override // androidx.p017lifecycle.ViewModel
        protected void onCleared() {
            super.onCleared();
            int iCk = this.f42878n.ck();
            for (int i2 = 0; i2 < iCk; i2++) {
                ((LoaderInfo) this.f42878n.Ik(i2)).Ik(true);
            }
            this.f42878n.rl();
        }

        public void rl(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
            if (this.f42878n.ck() > 0) {
                printWriter.print(str);
                printWriter.println("Loaders:");
                String str2 = str + "    ";
                for (int i2 = 0; i2 < this.f42878n.ck(); i2++) {
                    LoaderInfo loaderInfo = (LoaderInfo) this.f42878n.Ik(i2);
                    printWriter.print(str);
                    printWriter.print("  #");
                    printWriter.print(this.f42878n.qie(i2));
                    printWriter.print(": ");
                    printWriter.println(loaderInfo.toString());
                    loaderInfo.r(str2, fileDescriptor, printWriter, strArr);
                }
            }
        }

        void t() {
            this.rl = false;
        }

        void xMQ() {
            this.rl = true;
        }
    }

    LoaderManagerImpl(LifecycleOwner lifecycleOwner, ViewModelStore viewModelStore) {
        this.f42873n = lifecycleOwner;
        this.rl = LoaderViewModel.nr(viewModelStore);
    }

    private Loader O(int i2, Bundle bundle, LoaderManager.LoaderCallbacks loaderCallbacks, Loader loader) {
        try {
            this.rl.xMQ();
            Loader loaderOnCreateLoader = loaderCallbacks.onCreateLoader(i2, bundle);
            if (loaderOnCreateLoader == null) {
                throw new IllegalArgumentException("Object returned from onCreateLoader must not be null");
            }
            if (loaderOnCreateLoader.getClass().isMemberClass() && !Modifier.isStatic(loaderOnCreateLoader.getClass().getModifiers())) {
                throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + loaderOnCreateLoader);
            }
            LoaderInfo loaderInfo = new LoaderInfo(i2, bundle, loaderOnCreateLoader, loader);
            if (f42872t) {
                Log.v("LoaderManager", "  Created new loader " + loaderInfo);
            }
            this.rl.KN(i2, loaderInfo);
            this.rl.t();
            return loaderInfo.XQ(this.f42873n, loaderCallbacks);
        } catch (Throwable th) {
            this.rl.t();
            throw th;
        }
    }

    @Override // androidx.loader.app.LoaderManager
    public void n(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        this.rl.rl(str, fileDescriptor, printWriter, strArr);
    }

    @Override // androidx.loader.app.LoaderManager
    public void nr() {
        this.rl.Uo();
    }

    @Override // androidx.loader.app.LoaderManager
    public Loader t(int i2, Bundle bundle, LoaderManager.LoaderCallbacks loaderCallbacks) {
        if (this.rl.J2()) {
            throw new IllegalStateException("Called while creating a loader");
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            throw new IllegalStateException("initLoader must be called on the main thread");
        }
        LoaderInfo loaderInfoO = this.rl.O(i2);
        if (f42872t) {
            Log.v("LoaderManager", "initLoader in " + this + ": args=" + bundle);
        }
        if (loaderInfoO == null) {
            return O(i2, bundle, loaderCallbacks, null);
        }
        if (f42872t) {
            Log.v("LoaderManager", "  Re-using existing loader " + loaderInfoO);
        }
        return loaderInfoO.XQ(this.f42873n, loaderCallbacks);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        Class<?> cls = this.f42873n.getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append("}}");
        return sb.toString();
    }
}
