package androidx.paging;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0007\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"androidx/paging/SingleRunner$CancelIsolatedRunnerException", "Ljava/util/concurrent/CancellationException;", "Lkotlinx/coroutines/CancellationException;", "Landroidx/paging/C;", "runner", "<init>", "(Landroidx/paging/C;)V", "Landroidx/paging/C;", "getRunner", "()Landroidx/paging/C;", "paging-common"}, k = 1, mv = {1, 5, 1}, xi = 48)
final class SingleRunner$CancelIsolatedRunnerException extends CancellationException {
    private final C runner;

    public SingleRunner$CancelIsolatedRunnerException(C c) {
        myobfuscated.Rk0.j.j(c, "runner");
        this.runner = c;
    }

    public final C getRunner() {
        return this.runner;
    }
}
