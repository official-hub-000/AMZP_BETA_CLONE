package myobfuscated.p2136wk;

import java.util.ArrayList;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.wk.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5574g {
    public final ArrayList a;
    public final boolean b;
    public final boolean c;

    public C5574g(boolean z, boolean z2, ArrayList arrayList) {
        this.a = arrayList;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5574g)) {
            return false;
        }
        C5574g c5574g = (C5574g) obj;
        return this.a.equals(c5574g.a) && this.b == c5574g.b && this.c == c5574g.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActivityInventory(activities=");
        sb.append(this.a);
        sb.append(", isComplete=");
        sb.append(this.b);
        sb.append(", hasPendingCanonicalMediaLaunch=");
        return d.p(sb, this.c, ")");
    }
}
