package myobfuscated.p314Pk;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final boolean a;
    public final Integer b;
    public final Long c;
    public final long d;
    public final e e;

    public c(boolean z, Integer num, Long l, long j, e eVar) {
        this.a = z;
        this.b = num;
        this.c = l;
        this.d = j;
        this.e = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && this.d == cVar.d && j.e(this.e, cVar.e);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        Integer num = this.b;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.c;
        int iHashCode2 = l != null ? l.hashCode() : 0;
        long j = this.d;
        return this.e.hashCode() + ((((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        return "ImpressionData(impressed=" + this.a + ", position=" + this.b + ", viewTimestamp=" + this.c + ", viewTrackStartTimestamp=" + this.d + ", data=" + this.e + ")";
    }
}
