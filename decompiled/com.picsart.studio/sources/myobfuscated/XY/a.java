package myobfuscated.XY;

import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends e {
    public final String a;
    public final SegmentationType b;
    public final long c;

    public a(String str, SegmentationType segmentationType) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        j.j(segmentationType, "segmentType");
        this.a = str;
        this.b = segmentationType;
        this.c = jCurrentTimeMillis;
    }

    @Override // myobfuscated.XY.e
    public final String a() {
        return this.a;
    }

    @Override // myobfuscated.XY.e
    public final SegmentationType b() {
        return this.b;
    }

    @Override // myobfuscated.XY.e
    public final long c() {
        return 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        long j = this.c;
        return ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + ((int) 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EmptyMaskEntry(id=");
        sb.append(this.a);
        sb.append(", segmentType=");
        sb.append(this.b);
        sb.append(", timestamp=");
        return h0.w(this.c, ", sizeBytes=0)", sb);
    }
}
