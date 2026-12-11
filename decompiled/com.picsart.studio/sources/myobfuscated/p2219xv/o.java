package myobfuscated.p2219xv;

import java.util.Set;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2071vv.C;

/* JADX INFO: loaded from: classes6.dex */
public final class o extends C {
    public final int a;
    public final Set b;
    public final boolean c;

    public o(int i, Set set, boolean z) {
        j.j(set, "playedPositions");
        this.a = i;
        this.b = set;
        this.c = z;
    }

    public static o a0(o oVar, int i, int i2) {
        Set set = oVar.b;
        boolean z = (i2 & 4) != 0 ? oVar.c : true;
        j.j(set, "playedPositions");
        return new o(i, set, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.a == oVar.a && j.e(this.b, oVar.b) && this.c == oVar.c;
    }

    public final int hashCode() {
        return d.c(this.b, this.a * 31, 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ScheduledStart(token=");
        sb.append(this.a);
        sb.append(", playedPositions=");
        sb.append(this.b);
        sb.append(", resetPlayed=");
        return d.p(sb, this.c, ")");
    }
}
