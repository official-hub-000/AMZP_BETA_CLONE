package myobfuscated.VH;

import myobfuscated.Rf0.s;

/* JADX INFO: loaded from: classes7.dex */
public final class i extends s {
    public final int a;

    public i(int i) {
        this.a = i;
    }

    public final int Q() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && this.a == ((i) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.A7.b.g(this.a, "SelectTutorial(position=", ")");
    }
}
