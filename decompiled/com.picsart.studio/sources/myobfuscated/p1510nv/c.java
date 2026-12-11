package myobfuscated.p1510nv;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements d {
    public final int a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;

    public c(int i, int i2, long j, long j2, long j3, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = z;
    }

    public final int a() {
        return this.a;
    }

    public final long b() {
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
        return this.a == cVar.a && this.b == cVar.b && this.c == cVar.c && this.d == cVar.d && this.e == cVar.e && this.f == cVar.f;
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        long j = this.c;
        int i2 = (i + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        int i3 = (i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.e;
        return ((i3 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbV = b.v("Running(currentGiftIndex=", this.a, ", totalGifts=", this.b, ", currentGiftStartsAtMs=");
        sbV.append(this.c);
        b.z(this.d, ", currentGiftEndsAtMs=", ", msRemainingInGift=", sbV);
        sbV.append(this.e);
        sbV.append(", justSwitchedToNext=");
        sbV.append(this.f);
        sbV.append(")");
        return sbV.toString();
    }
}
