package myobfuscated.p2178xJ;

import com.picsart.imageloader.request.CachePolicy;
import myobfuscated.GU.d;
import myobfuscated.Rk0.j;
import myobfuscated.p2081w20.m;
import myobfuscated.p2250yJ.e;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public e a;
    public Object b;
    public Object c;
    public d d;
    public final h e = h.b;
    public int f = -1;
    public int g = -1;
    public int h = 1024;
    public final boolean i = true;
    public boolean j;
    public CachePolicy k;
    public CachePolicy l;

    public c() {
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        this.k = cachePolicy;
        this.l = cachePolicy;
    }

    public static /* synthetic */ void b(c cVar, myobfuscated.Qk0.c cVar2, myobfuscated.Qk0.c cVar3, int i) {
        if ((i & 1) != 0) {
            cVar2 = new myobfuscated.UM.c(16);
        }
        if ((i & 2) != 0) {
            cVar3 = new m(20);
        }
        cVar.a(cVar2, cVar3);
    }

    public final void a(myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        j.j(cVar, "onError");
        j.j(cVar2, "onSuccess");
        this.d = new d(2, cVar, cVar2);
    }
}
