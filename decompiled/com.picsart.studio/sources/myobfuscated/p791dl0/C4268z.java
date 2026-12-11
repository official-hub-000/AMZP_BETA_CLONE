package myobfuscated.p791dl0;

import myobfuscated.Gk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p703cb0.c;

/* JADX INFO: renamed from: myobfuscated.dl0.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4268z extends a {
    public static final c c = new c(0, 18);
    public final String b;

    public C4268z(String str) {
        super(c);
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4268z) && j.e(this.b, ((C4268z) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return myobfuscated.S6.a.q(new StringBuilder("CoroutineName("), this.b, ')');
    }
}
