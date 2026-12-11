package myobfuscated.p1186jd;

import android.content.Context;
import myobfuscated.p1122id.c;
import myobfuscated.p1261kd.a;
import myobfuscated.p1484nd.g;
import myobfuscated.p943g20.b;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final int a;
    public final String b;
    public final g c;
    public final long d;
    public final long e;
    public final long f;
    public final myobfuscated.p1155j7.d g;
    public final c h;
    public final myobfuscated.p1122id.d i;
    public final Context j;

    public d(b bVar) {
        c cVar;
        Context contextJ = b.j(bVar);
        this.j = contextJ;
        myobfuscated.p1484nd.d.r("Either a non-null context or a base directory path or supplier must be provided.", (b.i(bVar) == null && contextJ == null) ? false : true);
        if (b.i(bVar) == null && contextJ != null) {
            bVar.c = new c(this);
        }
        this.a = 1;
        this.b = b.h(bVar);
        g gVarI = b.i(bVar);
        myobfuscated.p1484nd.d.p(gVarI);
        this.c = gVarI;
        this.d = 41943040L;
        this.e = 10485760L;
        this.f = 2097152L;
        this.g = b.k(bVar);
        synchronized (c.class) {
            try {
                if (c.a == null) {
                    c.a = new c();
                }
                cVar = c.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.h = cVar;
        this.i = myobfuscated.p1122id.d.a();
        a.a();
    }
}
