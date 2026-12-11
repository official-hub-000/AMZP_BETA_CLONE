package okhttp3.internal;

/* JADX INFO: loaded from: classes.dex */
public abstract class NamedRunnable implements Runnable {
    public final String a;

    public NamedRunnable(String str, Object... objArr) {
        this.a = String.format(str, objArr);
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        String name = Thread.currentThread().getName();
        Thread.currentThread().setName(this.a);
        try {
            a();
        } finally {
            Thread.currentThread().setName(name);
        }
    }
}
