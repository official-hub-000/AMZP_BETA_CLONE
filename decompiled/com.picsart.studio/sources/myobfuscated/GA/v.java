package myobfuscated.GA;

/* JADX INFO: loaded from: classes7.dex */
public final class v implements y {
    public final String a;
    public final Integer b;

    public v(Integer num, String str) {
        this.a = str;
        this.b = num;
    }

    public final Integer a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.Rk0.j.e(this.a, vVar.a) && myobfuscated.Rk0.j.e(this.b, vVar.b);
    }

    @Override // myobfuscated.GA.y
    public final String getMessage() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return myobfuscated.p1715qu.f.v(this.b, "ServerError(message=", this.a, ", statusCode=", ")");
    }
}
