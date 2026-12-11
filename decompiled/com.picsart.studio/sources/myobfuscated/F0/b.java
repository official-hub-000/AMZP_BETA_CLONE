package myobfuscated.F0;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final float a;
    public final float b;
    public final long c;
    public final int d;

    public b(float f, float f2, int i, long j) {
        this.a = f;
        this.b = f2;
        this.c = j;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return bVar.a == this.a && bVar.b == this.b && bVar.c == this.c && bVar.d == this.d;
    }

    public final int hashCode() {
        int iJ = myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31);
        long j = this.c;
        return ((iJ + ((int) (j ^ (j >>> 32)))) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RotaryScrollEvent(verticalScrollPixels=");
        sb.append(this.a);
        sb.append(",horizontalScrollPixels=");
        sb.append(this.b);
        sb.append(",uptimeMillis=");
        sb.append(this.c);
        sb.append(",deviceId=");
        return myobfuscated.S6.a.p(sb, this.d, ')');
    }
}
