package myobfuscated.Y9;

import java.util.concurrent.Executor;
import myobfuscated.p427Vk.x;

/* JADX INFO: loaded from: classes4.dex */
public final class j extends d {
    public final h b;

    public j(Executor executor, h hVar) {
        super(executor);
        this.b = hVar;
    }

    @Override // myobfuscated.Y9.d
    public final void a(Object obj) {
        this.a.execute(new x(4, this, obj));
    }
}
