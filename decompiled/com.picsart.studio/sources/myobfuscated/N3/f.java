package myobfuscated.N3;

import java.util.Iterator;
import myobfuscated.Dk0.u;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements myobfuscated.T3.a, myobfuscated.ml0.a {
    public final myobfuscated.T3.a a;
    public final myobfuscated.ml0.a b;
    public myobfuscated.Gk0.h c;
    public Throwable d;
    public final myobfuscated.K4.e e;

    public f(myobfuscated.T3.a aVar) {
        kotlinx.coroutines.sync.a aVar2 = new kotlinx.coroutines.sync.a();
        myobfuscated.Rk0.j.j(aVar, "delegate");
        this.a = aVar;
        this.b = aVar2;
        this.e = new myobfuscated.K4.e(this);
    }

    @Override // myobfuscated.ml0.a
    public final Object a(myobfuscated.Gk0.b bVar) {
        return this.b.a(bVar);
    }

    @Override // myobfuscated.ml0.a
    public final void b(Object obj) {
        this.b.b(null);
    }

    public final void c(StringBuilder sb) {
        if (this.c == null && this.d == null) {
            sb.append("\t\tStatus: Free connection");
            sb.append('\n');
        } else {
            sb.append("\t\tStatus: Acquired connection");
            sb.append('\n');
            myobfuscated.Gk0.h hVar = this.c;
            if (hVar != null) {
                sb.append("\t\tCoroutine: " + hVar);
                sb.append('\n');
            }
            Throwable th = this.d;
            if (th != null) {
                sb.append("\t\tAcquired:");
                sb.append('\n');
                Iterator it = u.H0(q.d1(s.b0(th)), 1).iterator();
                while (it.hasNext()) {
                    sb.append("\t\t" + ((String) it.next()));
                    sb.append('\n');
                }
            }
        }
        myobfuscated.K4.e eVar = this.e;
        if (eVar != null) {
            sb.append("\t\tPrepared Statement Cache Size: " + eVar.size());
            sb.append('\n');
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        myobfuscated.K4.e eVar = this.e;
        if (eVar != null) {
            eVar.evictAll();
        }
        this.a.close();
    }

    @Override // myobfuscated.T3.a
    public final boolean g() {
        return this.a.g();
    }

    @Override // myobfuscated.T3.a
    public final myobfuscated.T3.c s1(String str) {
        myobfuscated.Rk0.j.j(str, "sql");
        myobfuscated.K4.e eVar = this.e;
        if (eVar == null) {
            return this.a.s1(str);
        }
        Object obj = eVar.get(str);
        myobfuscated.Rk0.j.g(obj);
        return new e((myobfuscated.T3.c) obj);
    }

    public final String toString() {
        return this.a.toString();
    }
}
