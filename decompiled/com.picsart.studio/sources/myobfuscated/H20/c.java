package myobfuscated.H20;

import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final long b;
    public final long c;
    public final long d;

    public /* synthetic */ c(long j, long j2, long j3) {
        this("", j, j2, j3);
    }

    public c(String str, long j, long j2, long j3) {
        myobfuscated.Rk0.j.j(str, "videoPath");
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && this.b == cVar.b && this.c == cVar.c && this.d == cVar.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.d;
        return i2 + ((int) (j3 ^ (j3 >>> 32)));
    }

    public final String toString() {
        StringBuilder sbR = myobfuscated.p1229k9.d.r(this.b, "DurationInfo(videoPath=", this.a, ", contentStartTime=");
        myobfuscated.A7.b.z(this.c, ", layerStartTime=", ", duration=", sbR);
        return h0.w(this.d, ")", sbR);
    }
}
