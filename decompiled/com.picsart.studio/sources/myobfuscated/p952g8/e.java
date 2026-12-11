package myobfuscated.p952g8;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p890fD.a;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends a {
    public final String c;

    public e(String str) {
        j.j(str, "segmentType");
        this.c = str;
    }

    public final String V() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.c, ((e) obj).c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return b.p("SegmentationReason(segmentType=", this.c, ")");
    }
}
