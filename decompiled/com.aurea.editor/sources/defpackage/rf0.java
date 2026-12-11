package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class rf0 {
    public final long a;
    public final long b;
    public final ArrayList c;
    public final int d;

    public rf0(long j, long j2, ArrayList arrayList, int i) {
        this.a = j;
        this.b = j2;
        this.c = arrayList;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rf0)) {
            return false;
        }
        rf0 rf0Var = (rf0) obj;
        return this.a == rf0Var.a && this.b == rf0Var.b && this.c.equals(rf0Var.c) && this.d == rf0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ((this.c.hashCode() + u42.e(this.b, Long.hashCode(this.a) * 31, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbR = qw4.r(this.a, "CaptionTrack(layer=", ", source=");
        sbR.append(this.b);
        sbR.append(", segments=");
        sbR.append(this.c);
        sbR.append(", shift=");
        sbR.append(this.d);
        sbR.append(")");
        return sbR.toString();
    }
}
