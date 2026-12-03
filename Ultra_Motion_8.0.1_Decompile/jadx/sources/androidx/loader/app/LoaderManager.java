package androidx.loader.app;

import android.os.Bundle;
import androidx.loader.content.Loader;
import androidx.p017lifecycle.LifecycleOwner;
import androidx.p017lifecycle.ViewModelStoreOwner;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes10.dex */
public abstract class LoaderManager {

    /* JADX INFO: loaded from: classes4.dex */
    public interface LoaderCallbacks<D> {
        Loader onCreateLoader(int i2, Bundle bundle);

        void onLoadFinished(Loader loader, Object obj);

        void onLoaderReset(Loader loader);
    }

    public static LoaderManager rl(LifecycleOwner lifecycleOwner) {
        return new LoaderManagerImpl(lifecycleOwner, ((ViewModelStoreOwner) lifecycleOwner).getViewModelStore());
    }

    public abstract void n(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr);

    public abstract void nr();

    public abstract Loader t(int i2, Bundle bundle, LoaderCallbacks loaderCallbacks);
}
