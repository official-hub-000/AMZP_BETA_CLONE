package myobfuscated.Aa0;

import com.picsart.subscription.trypro.SubsBadgeState$Type;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final SubsBadgeState$Type a;
    public final boolean b;
    public final String c;

    public b(SubsBadgeState$Type subsBadgeState$Type, boolean z, String str) {
        j.j(subsBadgeState$Type, "type");
        this.a = subsBadgeState$Type;
        this.b = z;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SubsBadgeState(type=");
        sb.append(this.a);
        sb.append(", isTry=");
        sb.append(this.b);
        sb.append(", text=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
