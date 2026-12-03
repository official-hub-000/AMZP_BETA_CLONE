package veW;

import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes4.dex */
abstract class aC {
    static Executor n() {
        return new Pl(Executors.newSingleThreadExecutor());
    }
}
