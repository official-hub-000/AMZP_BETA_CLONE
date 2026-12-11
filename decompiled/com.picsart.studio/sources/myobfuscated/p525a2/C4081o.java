package myobfuscated.p525a2;

import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.p1212k.b;
import myobfuscated.p1619pV.j;

/* JADX INFO: renamed from: myobfuscated.a2.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4081o extends b {
    public final /* synthetic */ AtomicReference a;

    public C4081o(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // myobfuscated.p1212k.b
    public final void a(Object obj, j jVar) {
        b bVar = (b) this.a.get();
        if (bVar == null) {
            throw new IllegalStateException("Operation cannot be started before fragment is in created state");
        }
        bVar.a(obj, jVar);
    }

    @Override // myobfuscated.p1212k.b
    public final void b() {
        b bVar = (b) this.a.getAndSet(null);
        if (bVar != null) {
            bVar.b();
        }
    }
}
