package androidx.browser.browseractions;

import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import androidx.annotation.RestrictTo;
import androidx.concurrent.futures.ResolvableFuture;
import androidx.core.content.FileProvider;
import androidx.core.util.AtomicFile;
import com.google.common.util.concurrent.Xo;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo
@Deprecated
public final class BrowserServiceFileProvider extends FileProvider {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    static Object f18300S = new Object();

    /* JADX INFO: loaded from: classes3.dex */
    private static class FileCleanupTask extends AsyncTask<Void, Void, Void> {
        private static final long nr;
        private static final long rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final long f18304t;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Context f18305n;

        static {
            TimeUnit timeUnit = TimeUnit.DAYS;
            rl = timeUnit.toMillis(7L);
            f18304t = timeUnit.toMillis(7L);
            nr = timeUnit.toMillis(1L);
        }

        FileCleanupTask(Context context) {
            this.f18305n = context.getApplicationContext();
        }

        private static boolean rl(File file) {
            return file.getName().endsWith("..png");
        }

        private static boolean t(SharedPreferences sharedPreferences) {
            return System.currentTimeMillis() > sharedPreferences.getLong("last_cleanup_time", System.currentTimeMillis()) + f18304t;
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Void doInBackground(Void... voidArr) {
            SharedPreferences sharedPreferences = this.f18305n.getSharedPreferences(this.f18305n.getPackageName() + ".image_provider", 0);
            if (!t(sharedPreferences)) {
                return null;
            }
            synchronized (BrowserServiceFileProvider.f18300S) {
                try {
                    File file = new File(this.f18305n.getFilesDir(), "image_provider");
                    if (!file.exists()) {
                        return null;
                    }
                    File[] fileArrListFiles = file.listFiles();
                    long jCurrentTimeMillis = System.currentTimeMillis() - rl;
                    boolean z2 = true;
                    for (File file2 : fileArrListFiles) {
                        if (rl(file2) && file2.lastModified() < jCurrentTimeMillis && !file2.delete()) {
                            Log.e("BrowserServiceFP", "Fail to delete image: " + file2.getAbsoluteFile());
                            z2 = false;
                        }
                    }
                    long jCurrentTimeMillis2 = z2 ? System.currentTimeMillis() : (System.currentTimeMillis() - f18304t) + nr;
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putLong("last_cleanup_time", jCurrentTimeMillis2);
                    editorEdit.apply();
                    return null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static class FileSaveTask extends AsyncTask<String, Void, Void> {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final ResolvableFuture f18306O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Context f18307n;
        private final Uri nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Bitmap f18308t;

        private void nr() {
            File file = new File(this.f18307n.getFilesDir(), "image_provider");
            synchronized (BrowserServiceFileProvider.f18300S) {
                try {
                    if (!file.exists() && !file.mkdir()) {
                        this.f18306O.Ik(new IOException("Could not create file directory."));
                        return;
                    }
                    File file2 = new File(file, this.rl + ".png");
                    if (file2.exists()) {
                        this.f18306O.ck(this.nr);
                    } else {
                        t(file2);
                    }
                    file2.setLastModified(System.currentTimeMillis());
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        private void t(File file) {
            FileOutputStream fileOutputStreamNr;
            AtomicFile atomicFile = new AtomicFile(file);
            try {
                fileOutputStreamNr = atomicFile.nr();
                try {
                    this.f18308t.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStreamNr);
                    fileOutputStreamNr.close();
                    atomicFile.rl(fileOutputStreamNr);
                    this.f18306O.ck(this.nr);
                } catch (IOException e2) {
                    e = e2;
                    atomicFile.n(fileOutputStreamNr);
                    this.f18306O.Ik(e);
                }
            } catch (IOException e3) {
                e = e3;
                fileOutputStreamNr = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Void doInBackground(String... strArr) {
            nr();
            return null;
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Void r3) {
            new FileCleanupTask(this.f18307n).executeOnExecutor(AsyncTask.SERIAL_EXECUTOR, new Void[0]);
        }
    }

    public static Xo qie(final ContentResolver contentResolver, final Uri uri) {
        final ResolvableFuture resolvableFutureZ = ResolvableFuture.Z();
        AsyncTask.THREAD_POOL_EXECUTOR.execute(new Runnable() { // from class: androidx.browser.browseractions.BrowserServiceFileProvider.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uri, "r");
                    if (parcelFileDescriptorOpenFileDescriptor == null) {
                        resolvableFutureZ.Ik(new FileNotFoundException());
                        return;
                    }
                    Bitmap bitmapDecodeFileDescriptor = BitmapFactory.decodeFileDescriptor(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                    parcelFileDescriptorOpenFileDescriptor.close();
                    if (bitmapDecodeFileDescriptor == null) {
                        resolvableFutureZ.Ik(new IOException("File could not be decoded."));
                    } else {
                        resolvableFutureZ.ck(bitmapDecodeFileDescriptor);
                    }
                } catch (IOException e2) {
                    resolvableFutureZ.Ik(e2);
                }
            }
        });
        return resolvableFutureZ;
    }
}
