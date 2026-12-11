package myobfuscated.p2238y8;

import com.ironsource.C4;
import java.util.Iterator;
import java.util.Set;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.y8.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5661i0 implements InterfaceC5686t0 {
    public final int a;
    public final long b;
    public final Set c;

    public C5661i0(int i, long j, Set set) {
        this.a = i;
        this.b = j;
        this.c = set;
    }

    public final long a() {
        Long l;
        Iterator it = this.c.iterator();
        if (it.hasNext()) {
            Long lValueOf = Long.valueOf(((C5655g0) it.next()).b);
            while (it.hasNext()) {
                Long lValueOf2 = Long.valueOf(((C5655g0) it.next()).b);
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            l = lValueOf;
        } else {
            l = null;
        }
        return l != null ? l.longValue() : this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5661i0)) {
            return false;
        }
        C5661i0 c5661i0 = (C5661i0) obj;
        return this.a == c5661i0.a && this.b == c5661i0.b && j.e(this.c, c5661i0.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((AbstractC5247p.s(this.b) + (this.a * 31)) * 31);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) throws Throwable {
        c5688u0.c();
        c5688u0.m("pid");
        c5688u0.w(Integer.valueOf(this.a));
        c5688u0.m(C4.a.d);
        c5688u0.z(String.valueOf(this.b));
        c5688u0.m("exitInfoKeys");
        c5688u0.x(this.c);
        c5688u0.l();
    }

    public final String toString() {
        return "PersistentState(pid=" + this.a + ", timestamp=" + this.b + ", processedExitInfoKeys=" + this.c + ')';
    }
}
