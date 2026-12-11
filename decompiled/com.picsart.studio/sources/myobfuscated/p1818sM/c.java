package myobfuscated.p1818sM;

import kotlin.a;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.e;
import myobfuscated.p1745rM.b;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class c implements e {
    public static final b Companion = new b();
    public final String a;
    public final int b;

    static {
        a.b(new b(17));
    }

    public /* synthetic */ c(int i, String str, int i2) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, a.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = i2;
    }

    public c(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && this.b == cVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        r rVar = myobfuscated.p1715qu.c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
