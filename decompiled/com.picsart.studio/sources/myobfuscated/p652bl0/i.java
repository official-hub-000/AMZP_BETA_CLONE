package myobfuscated.p652bl0;

import kotlin.time.DurationUnit;
import myobfuscated.b6.s;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements h, Comparable {
    public final long a;

    public static long a(long j) {
        return s.P(g.b(), j, DurationUnit.NANOSECONDS);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ int compareTo(Object obj) {
        return s.o(this, (i) obj);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            return this.a == ((i) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return AbstractC5247p.s(this.a);
    }

    public final String toString() {
        return "ValueTimeMark(reading=" + this.a + ')';
    }
}
