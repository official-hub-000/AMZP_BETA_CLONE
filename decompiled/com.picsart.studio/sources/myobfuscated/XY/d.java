package myobfuscated.XY;

import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import myobfuscated.Rk0.j;
import myobfuscated.p212Jw.C3491d;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends e {
    public final String a;
    public final SegmentationType b;
    public final C3491d c;
    public final long d;
    public final long e;

    public d(String str, SegmentationType segmentationType, C3491d c3491d) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        j.j(segmentationType, "segmentType");
        j.j(c3491d, "boundingBox");
        this.a = str;
        this.b = segmentationType;
        this.c = c3491d;
        this.d = jCurrentTimeMillis;
        this.e = 48L;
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
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && this.b == dVar.b && j.e(this.c, dVar.c) && this.d == dVar.d && this.e == dVar.e;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        long j = this.d;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.e;
        return i + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextEntry(id=");
        sb.append(this.a);
        sb.append(", segmentType=");
        sb.append(this.b);
        sb.append(", boundingBox=");
        sb.append(this.c);
        sb.append(", timestamp=");
        sb.append(this.d);
        return defpackage.c.q(this.e, ", sizeBytes=", ")", sb);
    }
}
