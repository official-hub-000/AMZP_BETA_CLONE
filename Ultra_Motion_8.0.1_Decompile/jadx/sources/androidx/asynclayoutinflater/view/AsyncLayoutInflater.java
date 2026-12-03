package androidx.asynclayoutinflater.view;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.util.Pools;
import java.util.concurrent.ArrayBlockingQueue;

/* JADX INFO: loaded from: classes4.dex */
public final class AsyncLayoutInflater {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    LayoutInflater f18262n;
    Handler rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    InflateThread f18263t;

    /* JADX INFO: renamed from: androidx.asynclayoutinflater.view.AsyncLayoutInflater$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes.dex */
    class AnonymousClass1 implements Handler.Callback {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AsyncLayoutInflater f18264n;

        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            InflateRequest inflateRequest = (InflateRequest) message.obj;
            if (inflateRequest.nr == null) {
                inflateRequest.nr = this.f18264n.f18262n.inflate(inflateRequest.f18268t, inflateRequest.rl, false);
            }
            inflateRequest.f18266O.n(inflateRequest.nr, inflateRequest.f18268t, inflateRequest.rl);
            this.f18264n.f18263t.n(inflateRequest);
            return true;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static class BasicInflater extends LayoutInflater {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private static final String[] f18265n = {"android.widget.", "android.webkit.", "android.app."};

        BasicInflater(Context context) {
            super(context);
        }

        @Override // android.view.LayoutInflater
        public LayoutInflater cloneInContext(Context context) {
            return new BasicInflater(context);
        }

        @Override // android.view.LayoutInflater
        protected View onCreateView(String str, AttributeSet attributeSet) {
            for (String str2 : f18265n) {
                try {
                    View viewCreateView = createView(str, str2, attributeSet);
                    if (viewCreateView != null) {
                        return viewCreateView;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            return super.onCreateView(str, attributeSet);
        }
    }

    private static class InflateRequest {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        OnInflateFinishedListener f18266O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        AsyncLayoutInflater f18267n;
        View nr;
        ViewGroup rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f18268t;
    }

    /* JADX INFO: loaded from: classes.dex */
    private static class InflateThread extends Thread {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final InflateThread f18269O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private ArrayBlockingQueue f18270n = new ArrayBlockingQueue(10);

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Pools.SynchronizedPool f18271t = new Pools.SynchronizedPool(10);

        static {
            InflateThread inflateThread = new InflateThread();
            f18269O = inflateThread;
            inflateThread.start();
        }

        private InflateThread() {
        }

        public void n(InflateRequest inflateRequest) {
            inflateRequest.f18266O = null;
            inflateRequest.f18267n = null;
            inflateRequest.rl = null;
            inflateRequest.f18268t = 0;
            inflateRequest.nr = null;
            this.f18271t.n(inflateRequest);
        }

        public void rl() {
            try {
                InflateRequest inflateRequest = (InflateRequest) this.f18270n.take();
                try {
                    inflateRequest.nr = inflateRequest.f18267n.f18262n.inflate(inflateRequest.f18268t, inflateRequest.rl, false);
                } catch (RuntimeException e2) {
                    Log.w("AsyncLayoutInflater", "Failed to inflate resource in the background! Retrying on the UI thread", e2);
                }
                Message.obtain(inflateRequest.f18267n.rl, 0, inflateRequest).sendToTarget();
            } catch (InterruptedException e3) {
                Log.w("AsyncLayoutInflater", e3);
            }
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            while (true) {
                rl();
            }
        }
    }

    public interface OnInflateFinishedListener {
        void n(View view, int i2, ViewGroup viewGroup);
    }
}
