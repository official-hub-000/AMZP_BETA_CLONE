package androidx.work.multiprocess;

import androidx.work.impl.utils.futures.SettableFuture;
import defpackage.nd2;
import defpackage.q53;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class RemoteClientUtils {
    public static final nd2 sVoidMapper = new nd2() { // from class: androidx.work.multiprocess.RemoteClientUtils.1
        @Override // defpackage.nd2
        public Void apply(byte[] bArr) {
            return null;
        }
    };

    private RemoteClientUtils() {
    }

    public static <I, O> q53 map(final q53 q53Var, final nd2 nd2Var, Executor executor) {
        final SettableFuture settableFutureCreate = SettableFuture.create();
        q53Var.addListener(new Runnable() { // from class: androidx.work.multiprocess.RemoteClientUtils.2
            @Override // java.lang.Runnable
            public void run() {
                try {
                    settableFutureCreate.set(nd2Var.apply(q53Var.get()));
                } catch (Throwable th) {
                    th = th;
                    Throwable cause = th.getCause();
                    if (cause != null) {
                        th = cause;
                    }
                    settableFutureCreate.setException(th);
                }
            }
        }, executor);
        return settableFutureCreate;
    }
}
