package myobfuscated.p2033vL;

import myobfuscated.Rk0.j;
import myobfuscated.p1921tl0.l;

/* JADX INFO: renamed from: myobfuscated.vL.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5473h implements s {
    public final String a;
    public final l b;

    public C5473h(String str, l lVar) {
        this.a = str;
        this.b = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5473h)) {
            return false;
        }
        C5473h c5473h = (C5473h) obj;
        return j.e(this.a, c5473h.a) && j.e(this.b, c5473h.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        l lVar = this.b;
        return iHashCode + (lVar != null ? lVar.hashCode() : 0);
    }

    public final String toString() {
        return "Close(reason=" + this.a + ", result=" + this.b + ")";
    }
}
