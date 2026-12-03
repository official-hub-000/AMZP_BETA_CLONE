package w9;

import kotlin.ExceptionsKt;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Dsr {
    public static final void n(fuX fux, Throwable th) {
        if (fux != null) {
            if (th == null) {
                fux.release();
                return;
            }
            try {
                fux.release();
            } catch (Throwable th2) {
                ExceptionsKt.addSuppressed(th, th2);
            }
        }
    }
}
