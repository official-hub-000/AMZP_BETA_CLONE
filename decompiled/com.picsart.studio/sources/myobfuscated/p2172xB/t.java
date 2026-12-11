package myobfuscated.p2172xB;

import java.util.List;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class t {
    public static final s Companion = new s();
    public static final d[] b = {new C5199e(u.a)};
    public final List a;

    public /* synthetic */ t(int i, List list) {
        if (1 == (i & 1)) {
            this.a = list;
        } else {
            AbstractC5218n0.h(i, 1, r.a.getDescriptor());
            throw null;
        }
    }

    public t(List list) {
        this.a = list;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0031 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0033 A[RETURN] */
    public final boolean a() {
        h hVar;
        for (Object obj : this.a) {
            w wVar = (w) obj;
            if (wVar.b > 0.0d && (hVar = wVar.g) != null && (hVar.d != null || hVar.e != null || hVar.c != null)) {
                if (obj != null) {
                    return true;
                }
                return false;
            }
        }
        obj = null;
        if (obj != null) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t) {
            return myobfuscated.Rk0.j.e(this.a, ((t) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StrokeInfo(paths=" + this.a + ", isActive=" + a() + ")";
    }
}
