package androidx.profileinstaller;

import android.content.Context;
import android.os.Build;
import androidx.annotation.RequiresApi;
import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
class BenchmarkOperation {

    /* JADX INFO: loaded from: classes9.dex */
    @RequiresApi
    private static class Api21ContextHelper {
        static File n(Context context) {
            return context.getCodeCacheDir();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    @RequiresApi
    private static class Api24ContextHelper {
        static Context n(Context context) {
            return context.createDeviceProtectedStorageContext();
        }
    }

    static boolean n(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z2 = true;
        for (File file2 : fileArrListFiles) {
            z2 = n(file2) && z2;
        }
        return z2;
    }

    static void rl(Context context, ProfileInstallReceiver.ResultDiagnostics resultDiagnostics) {
        if (n(Build.VERSION.SDK_INT >= 34 ? Api24ContextHelper.n(context).getCacheDir() : Api21ContextHelper.n(Api24ContextHelper.n(context)))) {
            resultDiagnostics.n(14, null);
        } else {
            resultDiagnostics.n(15, null);
        }
    }
}
