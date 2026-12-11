package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class b extends CancellationException {
    public final transient Object a;

    public b(dg1 dg1Var) {
        super("Flow was aborted, no more elements needed");
        this.a = dg1Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
