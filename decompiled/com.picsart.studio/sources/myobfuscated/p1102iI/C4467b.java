package myobfuscated.p1102iI;

import java.util.List;
import myobfuscated.PM.d;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.iI.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4467b {
    public final Object a;
    public final d b;
    public final N c;
    public final boolean d;

    public C4467b(List list, d dVar, N n, boolean z) {
        j.j(n, "feedRequestParams");
        this.a = list;
        this.b = dVar;
        this.c = n;
        this.d = z;
    }

    public final N a() {
        return this.c;
    }

    public final d b() {
        return this.b;
    }

    public final Object c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4467b)) {
            return false;
        }
        C4467b c4467b = (C4467b) obj;
        return j.e(this.a, c4467b.a) && j.e(this.b, c4467b.b) && j.e(this.c, c4467b.c) && this.d == c4467b.d;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        d dVar = this.b;
        return ((this.c.hashCode() + ((iHashCode + (dVar != null ? dVar.hashCode() : 0)) * 31)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "BaseMapperParams(response=" + this.a + ", metadata=" + this.b + ", feedRequestParams=" + this.c + ", lastPage=" + this.d + ")";
    }
}
