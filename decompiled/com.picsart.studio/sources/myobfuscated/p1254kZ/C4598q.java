package myobfuscated.p1254kZ;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.kZ.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4598q extends AbstractC4601u {
    public final int a;

    public C4598q(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4598q) && this.a == ((C4598q) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "Background(scaleFactor=", ")");
    }
}
