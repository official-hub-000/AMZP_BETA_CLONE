package myobfuscated.p807e2;

import java.util.Iterator;
import java.util.Map;
import myobfuscated.p2076w.d;
import myobfuscated.p2076w.f;
import myobfuscated.p2076w.h;

/* JADX INFO: loaded from: classes3.dex */
public class L extends M {
    public final h l;

    public L() {
        this.l = new h();
    }

    public L(Object obj) {
        super(obj);
        this.l = new h();
    }

    @Override // myobfuscated.p807e2.I
    public void g() {
        Iterator it = this.l.iterator();
        while (true) {
            f fVar = (f) it;
            if (!fVar.hasNext()) {
                return;
            }
            K k = (K) ((Map.Entry) fVar.next()).getValue();
            k.a.f(k);
        }
    }

    @Override // myobfuscated.p807e2.I
    public void h() {
        Iterator it = this.l.iterator();
        while (true) {
            f fVar = (f) it;
            if (!fVar.hasNext()) {
                return;
            }
            K k = (K) ((Map.Entry) fVar.next()).getValue();
            k.a.j(k);
        }
    }

    public final void m(I i, N n) {
        Object obj;
        if (i == null) {
            throw new NullPointerException("source cannot be null");
        }
        K k = new K(i, n);
        h hVar = this.l;
        d dVarA = hVar.a(i);
        if (dVarA != null) {
            obj = dVarA.b;
        } else {
            d dVar = new d(i, k);
            hVar.d++;
            d dVar2 = hVar.b;
            if (dVar2 == null) {
                hVar.a = dVar;
                hVar.b = dVar;
            } else {
                dVar2.c = dVar;
                dVar.d = dVar2;
                hVar.b = dVar;
            }
            obj = null;
        }
        K k2 = (K) obj;
        if (k2 != null && k2.b != n) {
            throw new IllegalArgumentException("This source was already added with the different observer");
        }
        if (k2 == null && this.c > 0) {
            i.f(k);
        }
    }

    public final void n(I i) {
        K k = (K) this.l.b(i);
        if (k != null) {
            k.a.j(k);
        }
    }
}
