package myobfuscated.Ql0;

import com.ironsource.X3;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: myobfuscated.Ql0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3835o extends AbstractC3834n {
    public final AbstractC3834n b;

    public AbstractC3835o(AbstractC3834n abstractC3834n) {
        myobfuscated.Rk0.j.j(abstractC3834n, "delegate");
        this.b = abstractC3834n;
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final K a(C c) {
        myobfuscated.Rk0.j.j(c, X3.i.b);
        return this.b.a(c);
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final void b(C c, C c2) {
        myobfuscated.Rk0.j.j(c, "source");
        myobfuscated.Rk0.j.j(c2, "target");
        this.b.b(c, c2);
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final void c(C c) {
        myobfuscated.Rk0.j.j(c, "dir");
        this.b.c(c);
    }

    @Override // myobfuscated.Ql0.AbstractC3834n, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final void k(C c, boolean z) {
        myobfuscated.Rk0.j.j(c, "path");
        this.b.k(c, z);
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final List m(C c) {
        List<C> listM = this.b.m(c);
        ArrayList arrayList = new ArrayList();
        for (C c2 : listM) {
            myobfuscated.Rk0.j.j(c2, "path");
            arrayList.add(c2);
        }
        myobfuscated.Dk0.w.u0(arrayList);
        return arrayList;
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final List n(C c) {
        myobfuscated.Rk0.j.j(c, "dir");
        List<C> listN = this.b.n(c);
        if (listN == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (C c2 : listN) {
            myobfuscated.Rk0.j.j(c2, "path");
            arrayList.add(c2);
        }
        myobfuscated.Dk0.w.u0(arrayList);
        return arrayList;
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final C3833m q(C c) {
        myobfuscated.Rk0.j.j(c, "path");
        C3833m c3833mQ = this.b.q(c);
        if (c3833mQ == null) {
            return null;
        }
        C c2 = c3833mQ.c;
        if (c2 == null) {
            return c3833mQ;
        }
        boolean z = c3833mQ.a;
        boolean z2 = c3833mQ.b;
        Long l = c3833mQ.d;
        Long l2 = c3833mQ.e;
        Long l3 = c3833mQ.f;
        Long l4 = c3833mQ.g;
        Map map = c3833mQ.h;
        myobfuscated.Rk0.j.j(map, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        return new C3833m(z, z2, c2, l, l2, l3, l4, map);
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final x r(C c) {
        return this.b.r(c);
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public K s(C c) {
        myobfuscated.Rk0.j.j(c, X3.i.b);
        return this.b.s(c);
    }

    @Override // myobfuscated.Ql0.AbstractC3834n
    public final M t(C c) {
        myobfuscated.Rk0.j.j(c, X3.i.b);
        return this.b.t(c);
    }

    public final String toString() {
        return myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(getClass()).a) + '(' + this.b + ')';
    }
}
