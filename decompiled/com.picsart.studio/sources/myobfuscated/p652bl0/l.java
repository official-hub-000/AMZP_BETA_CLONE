package myobfuscated.p652bl0;

import myobfuscated.Rk0.j;
import myobfuscated.p018Al.a;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes9.dex */
public final class l {
    public final Object a;
    public final long b;

    public l(a aVar, long j) {
        this.a = aVar;
        this.b = j;
    }

    public final Object a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        if (!j.e(this.a, lVar.a)) {
            return false;
        }
        long j = lVar.b;
        int i = a.d;
        return this.b == j;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        int i = a.d;
        return AbstractC5247p.s(this.b) + (iHashCode * 31);
    }

    public final String toString() {
        return "TimedValue(value=" + this.a + ", duration=" + ((Object) a.j(this.b)) + ')';
    }
}
