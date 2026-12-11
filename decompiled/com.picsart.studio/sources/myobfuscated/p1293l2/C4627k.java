package myobfuscated.p1293l2;

import myobfuscated.p1518o2.C;

/* JADX INFO: renamed from: myobfuscated.l2.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4627k {
    public static final C4627k c = new C4627k(new Y());
    public final int a = 0;
    public final int b = 0;

    static {
        C.E(0);
        C.E(1);
        C.E(2);
        C.E(3);
    }

    public C4627k(Y y) {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4627k)) {
            return false;
        }
        C4627k c4627k = (C4627k) obj;
        return this.a == c4627k.a && this.b == c4627k.b;
    }

    public final int hashCode() {
        return (((16337 + this.a) * 31) + this.b) * 31;
    }
}
