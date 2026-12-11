package myobfuscated.p2232y4;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ExecutorService;
import myobfuscated.p1437n.n;
import myobfuscated.p442We.p;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {
    public final n a;
    public final AbstractC4266x b;
    public final Handler c = new Handler(Looper.getMainLooper());
    public final p d = new p(this, 2);

    public b(ExecutorService executorService) {
        n nVar = new n(executorService);
        this.a = nVar;
        this.b = AbstractC4256m.w(nVar);
    }
}
