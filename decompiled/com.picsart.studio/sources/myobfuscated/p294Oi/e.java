package myobfuscated.p294Oi;

import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
public final class e extends h implements Iterable {
    public final ArrayList a;

    public e() {
        this.a = new ArrayList();
    }

    public e(int i) {
        this.a = new ArrayList(i);
    }

    @Override // myobfuscated.p294Oi.h
    public final boolean d() {
        return r().d();
    }

    @Override // myobfuscated.p294Oi.h
    public final double e() {
        return r().e();
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof e) && ((e) obj).a.equals(this.a);
        }
        return true;
    }

    @Override // myobfuscated.p294Oi.h
    public final float f() {
        return r().f();
    }

    @Override // myobfuscated.p294Oi.h
    public final int g() {
        return r().g();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.a.iterator();
    }

    @Override // myobfuscated.p294Oi.h
    public final long k() {
        return r().k();
    }

    @Override // myobfuscated.p294Oi.h
    public final Number l() {
        return r().l();
    }

    @Override // myobfuscated.p294Oi.h
    public final String m() {
        return r().m();
    }

    public final void n(String str) {
        this.a.add(str == null ? i.a : new k(str));
    }

    public final void o(h hVar) {
        if (hVar == null) {
            hVar = i.a;
        }
        this.a.add(hVar);
    }

    @Override // myobfuscated.p294Oi.h
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final e c() {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return new e();
        }
        e eVar = new e(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            eVar.o(((h) it.next()).c());
        }
        return eVar;
    }

    public final h q(int i) {
        return (h) this.a.get(i);
    }

    public final h r() {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        if (size == 1) {
            return (h) arrayList.get(0);
        }
        throw new IllegalStateException(d.l("Array must have size 1, but has size ", size));
    }
}
