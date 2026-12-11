package myobfuscated.Y9;

import com.facebook.C1287s;
import java.util.concurrent.Executor;
import myobfuscated.Xg.e0;

/* JADX INFO: loaded from: classes.dex */
public final class e extends d {
    public final C1287s b;

    public e(Executor executor, C1287s c1287s) {
        super(executor);
        this.b = c1287s;
    }

    @Override // myobfuscated.Y9.d
    public final void a(Object obj) {
        this.a.execute(new e0(this, 1, obj, false));
    }
}
