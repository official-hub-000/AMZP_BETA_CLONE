package myobfuscated.Og0;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes9.dex */
public final class i implements myobfuscated.p1775rk0.b {
    public final /* synthetic */ int a;
    public final myobfuscated.Ak0.a b;
    public final myobfuscated.Ak0.a c;
    public final myobfuscated.Ak0.a d;

    public /* synthetic */ i(myobfuscated.Ak0.a aVar, myobfuscated.Ak0.a aVar2, myobfuscated.Ak0.a aVar3, int i) {
        this.a = i;
        this.b = aVar;
        this.c = aVar2;
        this.d = aVar3;
    }

    @Override // myobfuscated.Ak0.a
    public final Object get() {
        switch (this.a) {
            case 0:
                f fVar = new f((myobfuscated.Sg0.a) this.b.get(), (ScheduledExecutorService) this.c.get(), (g) this.d.get(), 1);
                fVar.b();
                return fVar;
            default:
                f fVar2 = new f((myobfuscated.Pg0.b) this.b.get(), (ScheduledExecutorService) this.c.get(), (g) this.d.get(), 10);
                fVar2.b();
                return fVar2;
        }
    }
}
