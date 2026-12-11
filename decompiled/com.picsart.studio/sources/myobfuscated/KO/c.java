package myobfuscated.KO;

import com.picsart.oauth2.model.RefreshTrigger;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final String a;
    public final RefreshTrigger b;
    public final String c;
    public final long d;
    public final String e;
    public final int f;
    public final String g;

    public c(String str, RefreshTrigger refreshTrigger, String str2, long j, String str3, int i, String str4) {
        j.j(str, "clientRequestId");
        j.j(refreshTrigger, "trigger");
        j.j(str2, "generationIn");
        j.j(str3, "processId");
        this.a = str;
        this.b = refreshTrigger;
        this.c = str2;
        this.d = j;
        this.e = str3;
        this.f = i;
        this.g = str4;
    }

    public final String a() {
        return this.c;
    }

    public final int b() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && this.b == cVar.b && j.e(this.c, cVar.c) && this.d == cVar.d && j.e(this.e, cVar.e) && this.f == cVar.f && j.e(this.g, cVar.g);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        long j = this.d;
        int iC2 = (myobfuscated.A7.b.c((iC + ((int) (j ^ (j >>> 32)))) * 31, 31, this.e) + this.f) * 31;
        String str = this.g;
        return iC2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PendingRefresh(clientRequestId=");
        sb.append(this.a);
        sb.append(", trigger=");
        sb.append(this.b);
        sb.append(", generationIn=");
        myobfuscated.D0.b.v(this.d, this.c, ", startedAtMillis=", sb);
        myobfuscated.p2348zg.a.b(this.f, ", processId=", this.e, ", pid=", sb);
        return myobfuscated.S6.a.o(", requestPath=", this.g, sb, ")");
    }
}
