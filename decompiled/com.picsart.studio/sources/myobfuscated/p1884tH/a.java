package myobfuscated.p1884tH;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p1103iK.g;
import myobfuscated.p1103iK.h;
import myobfuscated.p1388mM.r;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements g {
    public final myobfuscated.Qk0.a a;
    public final AtomicBoolean b = new AtomicBoolean(false);

    public a(myobfuscated.Qk0.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p1103iK.g
    public final void a(h hVar) {
        if (this.b.compareAndSet(false, true)) {
            this.a.invoke();
        }
    }

    @Override // myobfuscated.p1103iK.g
    public final /* bridge */ void b() {
    }

    @Override // myobfuscated.p1103iK.g
    public final /* bridge */ void c(boolean z) {
    }

    @Override // myobfuscated.p1103iK.g
    public final /* bridge */ Object d(r rVar, List list, b bVar) {
        return w.a;
    }

    public final void e() {
        this.b.set(true);
    }

    @Override // myobfuscated.p1103iK.g
    public final /* bridge */ void onError(String str) {
    }
}
