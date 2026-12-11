package myobfuscated.HE;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements g {
    public final String a;
    public final Integer b;
    public final String c;

    public /* synthetic */ e(String str, String str2) {
        this(str, str2, null);
    }

    public e(String str, String str2, Integer num) {
        this.a = str;
        this.b = num;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Failed(type=");
        sb.append(this.a);
        sb.append(", statusCode=");
        sb.append(this.b);
        sb.append(", message=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
