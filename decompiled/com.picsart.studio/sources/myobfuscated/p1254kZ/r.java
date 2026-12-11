package myobfuscated.p1254kZ;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes8.dex */
public final class r extends AbstractC4601u {
    public final int a;

    public r(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && this.a == ((r) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "Foreground(scaleFactor=", ")");
    }
}
