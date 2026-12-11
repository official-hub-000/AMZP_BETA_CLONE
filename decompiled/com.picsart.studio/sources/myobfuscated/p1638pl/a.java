package myobfuscated.p1638pl;

import com.picsart.analytics.internal.persistance.b;
import java.util.concurrent.ExecutorService;
import myobfuscated.Rk0.j;
import myobfuscated.p859el.d;
import myobfuscated.p859el.g;
import myobfuscated.p859el.l;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final d a;
    public final b b;
    public final l c;
    public final l d;
    public final l e;
    public final ExecutorService f;
    public final myobfuscated.p790dl.a g;
    public final Object h;

    public a(d dVar, b bVar, g gVar, k kVar, b bVar2, ExecutorService executorService, myobfuscated.p790dl.a aVar) {
        j.j(dVar, "fileManager");
        j.j(bVar, "fileWriter");
        j.j(gVar, "dataTypeSerializer");
        j.j(kVar, "replayMetaDataSerializer");
        j.j(bVar2, "sessionMetadataSerializer");
        j.j(aVar, "internalLogger");
        this.a = dVar;
        this.b = bVar;
        this.c = gVar;
        this.d = kVar;
        this.e = bVar2;
        this.f = executorService;
        this.g = aVar;
        this.h = new Object();
    }
}
