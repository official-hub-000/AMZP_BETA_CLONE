package Cp;

import kotlin.ExceptionsKt;

/* JADX INFO: loaded from: classes6.dex */
public abstract class n {
    public static final void n(j jVar, Throwable th) {
        if (jVar != null) {
            if (th == null) {
                jVar.release();
                return;
            }
            try {
                jVar.release();
            } catch (Throwable th2) {
                ExceptionsKt.addSuppressed(th, th2);
            }
        }
    }
}
