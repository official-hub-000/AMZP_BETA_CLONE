package myobfuscated.C2;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class Q {
    public final Uri a;
    public final myobfuscated.p1724r2.q b;
    public final com.facebook.login.n c;
    public final U d;
    public final myobfuscated.p1518o2.h e;
    public volatile boolean g;
    public long i;
    public myobfuscated.p1724r2.g j;
    public myobfuscated.J2.J k;
    public boolean l;
    public final /* synthetic */ U m;
    public final myobfuscated.J2.s f = new myobfuscated.J2.s();
    public boolean h = true;

    public Q(U u, Uri uri, myobfuscated.p1724r2.e eVar, com.facebook.login.n nVar, U u2, myobfuscated.p1518o2.h hVar) {
        this.m = u;
        this.a = uri;
        this.b = new myobfuscated.p1724r2.q(eVar);
        this.c = nVar;
        this.d = u2;
        this.e = hVar;
        C3044s.b.getAndIncrement();
        this.j = a(0L);
    }

    public final myobfuscated.p1724r2.g a(long j) {
        Map map = Collections.EMPTY_MAP;
        String str = this.m.i;
        Map map2 = U.Q;
        Uri uri = this.a;
        AbstractC4930a.o(uri, "The uri must be set.");
        return new myobfuscated.p1724r2.g(uri, 0L, 1, null, map2, j, -1L, str, 6);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0050 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            Method dump skipped, instruction units count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.C2.Q.b():void");
    }
}
