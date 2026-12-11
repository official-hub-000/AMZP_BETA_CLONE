package myobfuscated.p1545oM;

import com.picsart.media.primitives.enums.LineFormat;
import kotlin.a;
import myobfuscated.p1543oK.b;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class Q implements e {
    public static final P Companion = new P();
    public static final d[] c = {LineFormat.Companion.serializer(), null};
    public final LineFormat a;
    public final Integer b;

    static {
        a.b(new b(15));
    }

    public Q() {
        this.a = null;
        this.b = null;
    }

    public /* synthetic */ Q(int i, LineFormat lineFormat, Integer num) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = lineFormat;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q = (Q) obj;
        return this.a == q.a && myobfuscated.Rk0.j.e(this.b, q.b);
    }

    public final int hashCode() {
        LineFormat lineFormat = this.a;
        int iHashCode = (lineFormat != null ? lineFormat.hashCode() : 0) * 31;
        Integer num = this.b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
