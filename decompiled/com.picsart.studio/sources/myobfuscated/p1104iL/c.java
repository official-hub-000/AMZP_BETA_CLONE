package myobfuscated.p1104iL;

import myobfuscated.QJ.h;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.l;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class c implements h {
    public static final b Companion = new b();
    public final String a;
    public final l b;

    public /* synthetic */ c(int i, String str, l lVar) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, a.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = lVar;
    }

    public c(String str, l lVar) {
        this.a = str;
        this.b = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        l lVar = this.b;
        return iHashCode + (lVar != null ? lVar.hashCode() : 0);
    }

    public final String toString() {
        return "CloseResult(reason=" + this.a + ", result=" + this.b + ")";
    }
}
