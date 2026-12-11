package myobfuscated.p1467nO;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes7.dex */
public final class E extends F {
    public final int a;

    public E(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E) && this.a == ((E) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "ToggleSection(position=", ")");
    }
}
