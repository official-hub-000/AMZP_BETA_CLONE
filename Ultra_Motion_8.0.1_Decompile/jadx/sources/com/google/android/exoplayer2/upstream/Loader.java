package com.google.android.exoplayer2.upstream;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.Log;
import com.google.android.exoplayer2.util.TraceUtil;
import com.google.android.exoplayer2.util.Util;
import java.io.IOException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class Loader implements LoaderErrorThrower {
    private static final int ACTION_TYPE_DONT_RETRY = 2;
    private static final int ACTION_TYPE_DONT_RETRY_FATAL = 3;
    private static final int ACTION_TYPE_RETRY = 0;
    private static final int ACTION_TYPE_RETRY_AND_RESET_ERROR_COUNT = 1;
    public static final LoadErrorAction DONT_RETRY;
    public static final LoadErrorAction DONT_RETRY_FATAL;
    public static final LoadErrorAction RETRY = createRetryAction(false, -9223372036854775807L);
    public static final LoadErrorAction RETRY_RESET_ERROR_COUNT = createRetryAction(true, -9223372036854775807L);
    private static final String THREAD_NAME_PREFIX = "ExoPlayer:Loader:";

    @Nullable
    private n currentTask;
    private final ExecutorService downloadExecutorService;

    @Nullable
    private IOException fatalError;

    /* JADX INFO: loaded from: classes10.dex */
    public interface Callback<T extends Loadable> {
        void onLoadCanceled(T t3, long j2, long j3, boolean z2);

        void onLoadCompleted(T t3, long j2, long j3);

        LoadErrorAction onLoadError(T t3, long j2, long j3, IOException iOException, int i2);
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class LoadErrorAction {
        private final long retryDelayMillis;
        private final int type;

        private LoadErrorAction(int i2, long j2) {
            this.type = i2;
            this.retryDelayMillis = j2;
        }

        public boolean isRetry() {
            int i2 = this.type;
            return i2 == 0 || i2 == 1;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public interface Loadable {
        void cancelLoad();

        void load() throws IOException;
    }

    /* JADX INFO: loaded from: classes5.dex */
    public interface ReleaseCallback {
        void onLoaderReleased();
    }

    public static final class UnexpectedLoaderException extends IOException {
        public UnexpectedLoaderException(Throwable th) {
            super("Unexpected " + th.getClass().getSimpleName() + ": " + th.getMessage(), th);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private final class n extends Handler implements Runnable {
        private Callback J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final long f62226O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        private boolean f62227S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private Thread f62228Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private volatile boolean f62229g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final int f62230n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private int f62231o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private IOException f62232r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Loadable f62233t;

        public n(Looper looper, Loadable loadable, Callback callback, int i2, long j2) {
            super(looper);
            this.f62233t = loadable;
            this.J2 = callback;
            this.f62230n = i2;
            this.f62226O = j2;
        }

        private long nr() {
            return Math.min((this.f62231o - 1) * 1000, 5000);
        }

        private void rl() {
            this.f62232r = null;
            Loader.this.downloadExecutorService.execute((Runnable) Assertions.checkNotNull(Loader.this.currentTask));
        }

        private void t() {
            Loader.this.currentTask = null;
        }

        public void J2(long j2) {
            Assertions.checkState(Loader.this.currentTask == null);
            Loader.this.currentTask = this;
            if (j2 > 0) {
                sendEmptyMessageDelayed(0, j2);
            } else {
                rl();
            }
        }

        public void O(int i2) throws IOException {
            IOException iOException = this.f62232r;
            if (iOException != null && this.f62231o > i2) {
                throw iOException;
            }
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (this.f62229g) {
                return;
            }
            int i2 = message.what;
            if (i2 == 0) {
                rl();
                return;
            }
            if (i2 == 3) {
                throw ((Error) message.obj);
            }
            t();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = jElapsedRealtime - this.f62226O;
            Callback callback = (Callback) Assertions.checkNotNull(this.J2);
            if (this.f62227S) {
                callback.onLoadCanceled(this.f62233t, jElapsedRealtime, j2, false);
                return;
            }
            int i3 = message.what;
            if (i3 == 1) {
                try {
                    callback.onLoadCompleted(this.f62233t, jElapsedRealtime, j2);
                    return;
                } catch (RuntimeException e2) {
                    Log.e("LoadTask", "Unexpected exception handling load completed", e2);
                    Loader.this.fatalError = new UnexpectedLoaderException(e2);
                    return;
                }
            }
            if (i3 != 2) {
                return;
            }
            IOException iOException = (IOException) message.obj;
            this.f62232r = iOException;
            int i5 = this.f62231o + 1;
            this.f62231o = i5;
            LoadErrorAction loadErrorActionOnLoadError = callback.onLoadError(this.f62233t, jElapsedRealtime, j2, iOException, i5);
            if (loadErrorActionOnLoadError.type == 3) {
                Loader.this.fatalError = this.f62232r;
            } else if (loadErrorActionOnLoadError.type != 2) {
                if (loadErrorActionOnLoadError.type == 1) {
                    this.f62231o = 1;
                }
                J2(loadErrorActionOnLoadError.retryDelayMillis != -9223372036854775807L ? loadErrorActionOnLoadError.retryDelayMillis : nr());
            }
        }

        public void n(boolean z2) {
            this.f62229g = z2;
            this.f62232r = null;
            if (hasMessages(0)) {
                this.f62227S = true;
                removeMessages(0);
                if (!z2) {
                    sendEmptyMessage(1);
                }
            } else {
                synchronized (this) {
                    try {
                        this.f62227S = true;
                        this.f62233t.cancelLoad();
                        Thread thread = this.f62228Z;
                        if (thread != null) {
                            thread.interrupt();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (z2) {
                t();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                ((Callback) Assertions.checkNotNull(this.J2)).onLoadCanceled(this.f62233t, jElapsedRealtime, jElapsedRealtime - this.f62226O, true);
                this.J2 = null;
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            boolean z2;
            try {
                synchronized (this) {
                    z2 = this.f62227S;
                    this.f62228Z = Thread.currentThread();
                }
                if (!z2) {
                    TraceUtil.beginSection("load:" + this.f62233t.getClass().getSimpleName());
                    try {
                        this.f62233t.load();
                        TraceUtil.endSection();
                    } catch (Throwable th) {
                        TraceUtil.endSection();
                        throw th;
                    }
                }
                synchronized (this) {
                    this.f62228Z = null;
                    Thread.interrupted();
                }
                if (this.f62229g) {
                    return;
                }
                sendEmptyMessage(1);
            } catch (IOException e2) {
                if (this.f62229g) {
                    return;
                }
                obtainMessage(2, e2).sendToTarget();
            } catch (Error e3) {
                if (!this.f62229g) {
                    Log.e("LoadTask", "Unexpected error loading stream", e3);
                    obtainMessage(3, e3).sendToTarget();
                }
                throw e3;
            } catch (Exception e4) {
                if (this.f62229g) {
                    return;
                }
                Log.e("LoadTask", "Unexpected exception loading stream", e4);
                obtainMessage(2, new UnexpectedLoaderException(e4)).sendToTarget();
            } catch (OutOfMemoryError e5) {
                if (this.f62229g) {
                    return;
                }
                Log.e("LoadTask", "OutOfMemory error loading stream", e5);
                obtainMessage(2, new UnexpectedLoaderException(e5)).sendToTarget();
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private static final class w6 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ReleaseCallback f62234n;

        public w6(ReleaseCallback releaseCallback) {
            this.f62234n = releaseCallback;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f62234n.onLoaderReleased();
        }
    }

    static {
        long j2 = -9223372036854775807L;
        DONT_RETRY = new LoadErrorAction(2, j2);
        DONT_RETRY_FATAL = new LoadErrorAction(3, j2);
    }

    public Loader(String str) {
        this.downloadExecutorService = Util.newSingleThreadExecutor(THREAD_NAME_PREFIX + str);
    }

    public static LoadErrorAction createRetryAction(boolean z2, long j2) {
        return new LoadErrorAction(z2 ? 1 : 0, j2);
    }

    public void cancelLoading() {
        ((n) Assertions.checkStateNotNull(this.currentTask)).n(false);
    }

    public void clearFatalError() {
        this.fatalError = null;
    }

    public boolean hasFatalError() {
        return this.fatalError != null;
    }

    public boolean isLoading() {
        return this.currentTask != null;
    }

    @Override // com.google.android.exoplayer2.upstream.LoaderErrorThrower
    public void maybeThrowError() throws IOException {
        maybeThrowError(Integer.MIN_VALUE);
    }

    @Override // com.google.android.exoplayer2.upstream.LoaderErrorThrower
    public void maybeThrowError(int i2) throws IOException {
        IOException iOException = this.fatalError;
        if (iOException != null) {
            throw iOException;
        }
        n nVar = this.currentTask;
        if (nVar != null) {
            if (i2 == Integer.MIN_VALUE) {
                i2 = nVar.f62230n;
            }
            nVar.O(i2);
        }
    }

    public void release() {
        release(null);
    }

    public void release(@Nullable ReleaseCallback releaseCallback) {
        n nVar = this.currentTask;
        if (nVar != null) {
            nVar.n(true);
        }
        if (releaseCallback != null) {
            this.downloadExecutorService.execute(new w6(releaseCallback));
        }
        this.downloadExecutorService.shutdown();
    }

    public <T extends Loadable> long startLoading(T t3, Callback<T> callback, int i2) {
        Looper looper = (Looper) Assertions.checkStateNotNull(Looper.myLooper());
        this.fatalError = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        new n(looper, t3, callback, i2, jElapsedRealtime).J2(0L);
        return jElapsedRealtime;
    }
}
