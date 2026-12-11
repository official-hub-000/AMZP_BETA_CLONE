package pl.droidsonroids.gif;

/* JADX INFO: loaded from: classes9.dex */
public abstract class e implements Runnable {
    public final c a;

    public e(c cVar) {
        this.a = cVar;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            GifInfoHandle gifInfoHandle = this.a.g;
            synchronized (gifInfoHandle) {
                z = gifInfoHandle.a == 0;
            }
            if (z) {
                return;
            }
            a();
        } catch (Throwable th) {
            Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            if (defaultUncaughtExceptionHandler != null) {
                defaultUncaughtExceptionHandler.uncaughtException(Thread.currentThread(), th);
            }
            throw th;
        }
    }
}
