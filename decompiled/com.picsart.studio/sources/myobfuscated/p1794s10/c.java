package myobfuscated.p1794s10;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements f {
    public final int a;
    public final b b;
    public final String c;

    public c(int i, b bVar, String str) {
        this.a = i;
        this.b = bVar;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && j.e(this.b, cVar.b) && j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        int i = this.a * 31;
        b bVar = this.b;
        int iHashCode = (i + (bVar == null ? 0 : bVar.hashCode())) * 31;
        String str = this.c;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ApiError(statusCode=");
        sb.append(this.a);
        sb.append(", error=");
        sb.append(this.b);
        sb.append(", rawBody=");
        return b.r(this.c, ")", sb);
    }
}
