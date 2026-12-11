package myobfuscated.p1467nO;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.nO.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4911i extends AbstractC4921t {
    public final int a;

    public C4911i(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4911i) && this.a == ((C4911i) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "ImageQualityChanged(value=", ")");
    }
}
