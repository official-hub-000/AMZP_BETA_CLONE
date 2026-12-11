package myobfuscated.p427Vk;

import java.util.concurrent.ExecutorService;
import myobfuscated.JA.j;
import myobfuscated.p790dl.a;
import myobfuscated.p859el.g;
import myobfuscated.p859el.l;

/* JADX INFO: loaded from: classes.dex */
public final class y {
    public final z a;
    public final l b;
    public final l c;
    public final b d;
    public final ExecutorService e;
    public final a f;

    public y(z zVar, q qVar, g gVar, b bVar, j jVar, ExecutorService executorService, a aVar) {
        myobfuscated.Rk0.j.j(zVar, "headerAwareBatchWriter");
        myobfuscated.Rk0.j.j(qVar, "eventSerializer");
        myobfuscated.Rk0.j.j(gVar, "dataTypeSerializer");
        myobfuscated.Rk0.j.j(bVar, "analyticsEventToEventMapper");
        myobfuscated.Rk0.j.j(aVar, "internalLogger");
        this.a = zVar;
        this.b = qVar;
        this.c = gVar;
        this.d = bVar;
        this.e = executorService;
        this.f = aVar;
    }
}
