package myobfuscated.GA;

/* JADX INFO: loaded from: classes7.dex */
public final class q implements y {
    public final String a;
    public final Integer b;
    public final String c;

    public q(String str, String str2, Integer num) {
        this.a = str;
        this.b = num;
        this.c = str2;
    }

    public final Integer a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.a, qVar.a) && myobfuscated.Rk0.j.e(this.b, qVar.b) && myobfuscated.Rk0.j.e(this.c, qVar.c);
    }

    @Override // myobfuscated.GA.y
    public final String getMessage() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClientError(message=");
        sb.append(this.a);
        sb.append(", statusCode=");
        sb.append(this.b);
        sb.append(", reason=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
