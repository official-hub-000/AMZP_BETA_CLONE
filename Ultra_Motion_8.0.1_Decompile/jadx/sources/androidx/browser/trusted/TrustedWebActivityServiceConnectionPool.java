package androidx.browser.trusted;

import android.content.Context;
import android.content.Intent;
import android.os.AsyncTask;
import android.util.Log;

/* JADX INFO: loaded from: classes6.dex */
public final class TrustedWebActivityServiceConnectionPool {

    /* JADX INFO: loaded from: classes.dex */
    static class BindToServiceAsyncTask extends AsyncTask<Void, Void, Exception> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Context f18410n;
        private final Intent rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final ConnectionHolder f18411t;

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Exception doInBackground(Void... voidArr) {
            try {
                if (this.f18410n.bindService(this.rl, this.f18411t, 4097)) {
                    return null;
                }
                this.f18410n.unbindService(this.f18411t);
                return new IllegalStateException("Could not bind to the service");
            } catch (SecurityException e2) {
                Log.w("TWAConnectionPool", "SecurityException while binding.", e2);
                return e2;
            }
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Exception exc) {
            if (exc != null) {
                this.f18411t.nr(exc);
            }
        }
    }
}
