package androidx.core.os;

/* JADX INFO: loaded from: classes10.dex */
@Deprecated
public final class CancellationSignal {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f40307n;
    private boolean nr;
    private OnCancelListener rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Object f40308t;

    /* JADX INFO: loaded from: classes8.dex */
    public interface OnCancelListener {
        void onCancel();
    }

    private void nr() {
        while (this.nr) {
            try {
                wait();
            } catch (InterruptedException unused) {
            }
        }
    }

    public void n() {
        synchronized (this) {
            try {
                if (this.f40307n) {
                    return;
                }
                this.f40307n = true;
                this.nr = true;
                OnCancelListener onCancelListener = this.rl;
                Object obj = this.f40308t;
                if (onCancelListener != null) {
                    try {
                        onCancelListener.onCancel();
                    } catch (Throwable th) {
                        synchronized (this) {
                            this.nr = false;
                            notifyAll();
                            throw th;
                        }
                    }
                }
                if (obj != null) {
                    ((android.os.CancellationSignal) obj).cancel();
                }
                synchronized (this) {
                    this.nr = false;
                    notifyAll();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public Object rl() {
        Object obj;
        synchronized (this) {
            try {
                if (this.f40308t == null) {
                    android.os.CancellationSignal cancellationSignal = new android.os.CancellationSignal();
                    this.f40308t = cancellationSignal;
                    if (this.f40307n) {
                        cancellationSignal.cancel();
                    }
                }
                obj = this.f40308t;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    public void t(OnCancelListener onCancelListener) {
        synchronized (this) {
            try {
                nr();
                if (this.rl == onCancelListener) {
                    return;
                }
                this.rl = onCancelListener;
                if (this.f40307n && onCancelListener != null) {
                    onCancelListener.onCancel();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
