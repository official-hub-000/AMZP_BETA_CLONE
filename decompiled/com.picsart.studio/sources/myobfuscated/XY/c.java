package myobfuscated.XY;

import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends e {
    public final String a;
    public final SegmentationType b;
    public final String c;
    public final long d;
    public final long e;

    public c(String str, SegmentationType segmentationType, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long length = str2.length();
        j.j(segmentationType, "segmentType");
        j.j(str2, "resultId");
        this.a = str;
        this.b = segmentationType;
        this.c = str2;
        this.d = jCurrentTimeMillis;
        this.e = length;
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
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && this.b == cVar.b && j.e(this.c, cVar.c) && this.d == cVar.d && this.e == cVar.e;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        long j = this.d;
        long j2 = this.e;
        return ((iC + ((int) (j ^ (j >>> 32)))) * 31) + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoveResultEntry(id=");
        sb.append(this.a);
        sb.append(", segmentType=");
        sb.append(this.b);
        sb.append(", resultId=");
        myobfuscated.D0.b.v(this.d, this.c, ", timestamp=", sb);
        return defpackage.c.q(this.e, ", sizeBytes=", ")", sb);
    }
}
