package myobfuscated.p427Vk;

import java.util.concurrent.ExecutorService;
import myobfuscated.Rk0.j;
import myobfuscated.p790dl.a;
import myobfuscated.p859el.g;
import myobfuscated.p859el.l;

/* JADX INFO: loaded from: classes.dex */
public final class w {
    public final ExecutorService a;
    public final z b;
    public final l c;
    public final l d;
    public final a e;

    public w(ExecutorService executorService, z zVar, l lVar, g gVar, a aVar) {
        j.j(zVar, "headerAwareBatchWriter");
        j.j(lVar, "attributeSerializer");
        j.j(gVar, "dataTypeSerializer");
        j.j(aVar, "internalLogger");
        this.a = executorService;
        this.b = zVar;
        this.c = lVar;
        this.d = gVar;
        this.e = aVar;
    }
}
