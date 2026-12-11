package myobfuscated.p1422ml;

import com.picsart.analytics.internal.persistance.b;
import java.util.concurrent.ExecutorService;
import myobfuscated.Rk0.j;
import myobfuscated.p2138wl.f;
import myobfuscated.p859el.d;
import myobfuscated.p859el.g;
import myobfuscated.p859el.l;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final d a;
    public final b b;
    public final l c;
    public final l d;
    public final l e;
    public final o f;
    public final myobfuscated.p1920tl.b g;
    public final String h;
    public final ExecutorService i;
    public final f j;
    public final myobfuscated.p507Zk.d k;
    public final myobfuscated.p790dl.a l;
    public final Object m;

    public a(d dVar, b bVar, l lVar, f fVar, g gVar, o oVar, myobfuscated.p1920tl.b bVar2, String str, ExecutorService executorService, f fVar2, myobfuscated.p507Zk.d dVar2, myobfuscated.p790dl.a aVar) {
        j.j(dVar, "fileManager");
        j.j(bVar, "fileWriter");
        j.j(lVar, "netRequestSerializer");
        j.j(fVar, "netHeaderSerializer");
        j.j(gVar, "dataTypeSerializer");
        j.j(oVar, "netHeaderProvider");
        j.j(bVar2, "appDataProvider");
        j.j(str, "versionCode");
        j.j(fVar2, "networkInfoProvider");
        j.j(dVar2, "deviceDataProvider");
        j.j(aVar, "internalLogger");
        this.a = dVar;
        this.b = bVar;
        this.c = lVar;
        this.d = fVar;
        this.e = gVar;
        this.f = oVar;
        this.g = bVar2;
        this.h = str;
        this.i = executorService;
        this.j = fVar2;
        this.k = dVar2;
        this.l = aVar;
        this.m = new Object();
    }
}
