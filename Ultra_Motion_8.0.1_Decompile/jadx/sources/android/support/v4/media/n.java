package android.support.v4.media;

import android.content.ComponentName;
import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;

/* JADX INFO: loaded from: classes10.dex */
abstract class n {

    /* JADX INFO: loaded from: classes3.dex */
    interface j {
        void n();

        void rl();

        void t();
    }

    /* JADX INFO: renamed from: android.support.v4.media.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    static class C0483n extends MediaBrowser.ConnectionCallback {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        protected final j f16916n;

        public C0483n(j jVar) {
            this.f16916n = jVar;
        }

        @Override // android.media.browse.MediaBrowser.ConnectionCallback
        public void onConnected() {
            this.f16916n.n();
        }

        @Override // android.media.browse.MediaBrowser.ConnectionCallback
        public void onConnectionFailed() {
            this.f16916n.rl();
        }

        @Override // android.media.browse.MediaBrowser.ConnectionCallback
        public void onConnectionSuspended() {
            this.f16916n.t();
        }
    }

    public static Object J2(Object obj) {
        return ((MediaBrowser) obj).getSessionToken();
    }

    public static Bundle O(Object obj) {
        return ((MediaBrowser) obj).getExtras();
    }

    public static void n(Object obj) {
        ((MediaBrowser) obj).connect();
    }

    public static void nr(Object obj) {
        ((MediaBrowser) obj).disconnect();
    }

    public static Object rl(Context context, ComponentName componentName, Object obj, Bundle bundle) {
        return new MediaBrowser(context, componentName, (MediaBrowser.ConnectionCallback) obj, bundle);
    }

    public static Object t(j jVar) {
        return new C0483n(jVar);
    }
}
