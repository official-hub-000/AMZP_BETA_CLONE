package myobfuscated.YS;

/* JADX INFO: loaded from: classes7.dex */
public final class h0 {
    public final long a;
    public final String b;
    public final int c;
    public final boolean d;
    public final String e;
    public final String f;

    public h0(long j, String str, int i, boolean z, String str2, String str3) {
        this.a = j;
        this.b = str;
        this.c = i;
        this.d = z;
        this.e = str2;
        this.f = str3;
    }

    public final String a() {
        return this.f;
    }

    public final int b() {
        return this.c;
    }

    public final String c() {
        return this.e;
    }

    public final String d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h0)) {
            return false;
        }
        h0 h0Var = (h0) obj;
        return this.a == h0Var.a && myobfuscated.Rk0.j.e(this.b, h0Var.b) && this.c == h0Var.c && this.d == h0Var.d && myobfuscated.Rk0.j.e(this.e, h0Var.e) && myobfuscated.Rk0.j.e(this.f, h0Var.f);
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        String str = this.b;
        int iHashCode = (((((i + (str == null ? 0 : str.hashCode())) * 31) + this.c) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = myobfuscated.K9.q.o(this.a, "UpdateItemParams(itemId=", ", title=", this.b);
        sbO.append(", publicFlag=");
        sbO.append(this.c);
        sbO.append(", isSticker=");
        sbO.append(this.d);
        myobfuscated.A7.b.B(sbO, ", tags=", this.e, ", challengeID=", this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
