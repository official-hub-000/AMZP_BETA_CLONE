package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rp {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;
    public final long g;

    public rp(String str, String str2, String str3, String str4, String str5, long j, long j2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = j;
        this.g = j2;
    }

    public static rp a(rp rpVar, long j) {
        String str = rpVar.a;
        String str2 = rpVar.b;
        String str3 = rpVar.c;
        String str4 = rpVar.d;
        String str5 = rpVar.e;
        long j2 = rpVar.f;
        rpVar.getClass();
        return new rp(str, str2, str3, str4, str5, j2, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rp)) {
            return false;
        }
        rp rpVar = (rp) obj;
        return this.a.equals(rpVar.a) && this.b.equals(rpVar.b) && this.c.equals(rpVar.c) && this.d.equals(rpVar.d) && this.e.equals(rpVar.e) && this.f == rpVar.f && this.g == rpVar.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + u42.e(this.f, qw4.d(qw4.d(qw4.d(qw4.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("AudioEntry(source=", this.a, ", title=", this.b, ", album=");
        u42.y(sbQ, this.c, ", artist=", this.d, ", genre=");
        sbQ.append(this.e);
        sbQ.append(", durationMs=");
        sbQ.append(this.f);
        sbQ.append(", lastUsed=");
        sbQ.append(this.g);
        sbQ.append(")");
        return sbQ.toString();
    }
}
