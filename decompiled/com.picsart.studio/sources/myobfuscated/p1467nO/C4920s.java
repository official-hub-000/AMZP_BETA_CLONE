package myobfuscated.p1467nO;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.nO.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4920s extends AbstractC4921t {
    public final int a;

    public C4920s(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4920s) && this.a == ((C4920s) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "VideoDurationChanged(value=", ")");
    }
}
