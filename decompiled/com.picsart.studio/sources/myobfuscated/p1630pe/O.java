package myobfuscated.p1630pe;

import android.util.Pair;
import com.facebook.common.util.TriState;
import java.io.Closeable;
import java.util.HashMap;
import myobfuscated.p1764re.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class O implements U {
    public final HashMap a = new HashMap();
    public final U b;
    public final String c;
    public final String d;

    public O(U u, String str, String str2) {
        this.b = u;
        this.c = str;
        this.d = str2;
    }

    @Override // myobfuscated.p1630pe.U
    public final void a(AbstractC5073c abstractC5073c, V v) {
        N nE;
        boolean z;
        try {
            a.a();
            ((C5074d) v).c.a(v, this.c);
            Pair pairF = f(v);
            do {
                synchronized (this) {
                    try {
                        nE = e(pairF);
                        if (nE == null) {
                            nE = d(pairF);
                            z = true;
                        } else {
                            z = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } while (!nE.a(abstractC5073c, v));
            if (z) {
                nE.i(TriState.valueOf(((C5074d) v).h()));
            }
            a.a();
        } catch (Throwable th2) {
            a.a();
            throw th2;
        }
    }

    public abstract Closeable c(Closeable closeable);

    public final synchronized N d(Object obj) {
        N n;
        n = new N(this, obj);
        this.a.put(obj, n);
        return n;
    }

    public final synchronized N e(Object obj) {
        return (N) this.a.get(obj);
    }

    public abstract Pair f(V v);

    public final synchronized void g(Object obj, N n) {
        if (this.a.get(obj) == n) {
            this.a.remove(obj);
        }
    }
}
