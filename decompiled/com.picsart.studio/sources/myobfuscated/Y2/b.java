package myobfuscated.Y2;

import j$.util.Objects;
import java.util.Locale;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final long a;
    public final long b;
    public final int c;

    public b(long j, long j2, int i) {
        AbstractC4930a.d(j < j2);
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b.class == obj.getClass()) {
            b bVar = (b) obj;
            if (this.a == bVar.a && this.b == bVar.b && this.c == bVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        String str = C.a;
        Locale locale = Locale.US;
        StringBuilder sbT = myobfuscated.S6.a.t(this.a, "Segment: startTimeMs=", ", endTimeMs=");
        sbT.append(this.b);
        sbT.append(", speedDivisor=");
        sbT.append(this.c);
        return sbT.toString();
    }
}
