package myobfuscated.p847ee;

import kotlin.LazyThreadSafetyMode;
import myobfuscated.K3.C3545k;
import myobfuscated.Rk0.j;
import myobfuscated.c5.i;
import myobfuscated.p1484nd.g;
import myobfuscated.p708ce.q;
import myobfuscated.p834eS.a;

/* JADX INFO: loaded from: classes.dex */
public final class d implements g {
    public final a a;
    public final C3545k b;
    public final e c;
    public final q d;
    public final int e;
    public final myobfuscated.p1186jd.d f;
    public final myobfuscated.p1186jd.d g;
    public final Object h;

    public d(a aVar, i iVar) {
        C3545k c3545k = iVar.q;
        i iVar2 = iVar.i;
        q qVar = iVar.j;
        int i = iVar.o;
        myobfuscated.p1186jd.d dVar = iVar.m;
        myobfuscated.p1186jd.d dVar2 = iVar.w;
        j.j(c3545k, "poolFactory");
        j.j(iVar2, "executorSupplier");
        j.j(qVar, "imageCacheStatsTracker");
        j.j(dVar, "mainDiskCacheConfig");
        j.j(dVar2, "smallImageDiskCacheConfig");
        this.a = aVar;
        this.b = c3545k;
        this.c = iVar2;
        this.d = qVar;
        this.e = i;
        this.f = dVar;
        this.g = dVar2;
        this.h = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new a(this, 0));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1484nd.g
    public final Object get() {
        return (c) this.h.getValue();
    }
}
