package myobfuscated.VX;

/* JADX INFO: loaded from: classes8.dex */
public final class o {
    public final String a;
    public final long b;
    public final int c;
    public final int d;
    public final String e;
    public final boolean f;

    public o(String str, long j, int i, int i2, String str2, boolean z) {
        this.a = str;
        this.b = j;
        this.c = i;
        this.d = i2;
        this.e = str2;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.a, oVar.a) && this.b == oVar.b && this.c == oVar.c && this.d == oVar.d && myobfuscated.Rk0.j.e(this.e, oVar.e) && this.f == oVar.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return myobfuscated.A7.b.c((((((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + this.c) * 31) + this.d) * 31, 31, this.e) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbR = myobfuscated.p1229k9.d.r(this.b, "ImageAnalyticsInfo(imageType=", this.a, ", imageFilesize=");
        myobfuscated.A7.b.y(this.c, this.d, ", imageWidth=", ", imageHeight=", sbR);
        myobfuscated.K9.q.v(", imageColorSpace=", this.e, ", imageAlphaChannel=", sbR, this.f);
        sbR.append(")");
        return sbR.toString();
    }
}
