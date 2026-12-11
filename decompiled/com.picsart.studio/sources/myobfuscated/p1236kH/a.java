package myobfuscated.p1236kH;

import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.p448Wk.d;
import myobfuscated.p578ai0.n;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements c {
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ d b;
    public final /* synthetic */ n c;

    public a(AtomicBoolean atomicBoolean, d dVar, n nVar) {
        this.a = atomicBoolean;
        this.b = dVar;
        this.c = nVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        this.a.set(true);
        this.b.j(this.c);
        return w.a;
    }
}
