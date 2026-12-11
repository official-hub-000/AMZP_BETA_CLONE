package myobfuscated.p1467nO;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.nO.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4910h extends AbstractC4921t {
    public final int a;

    public C4910h(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4910h) && this.a == ((C4910h) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "GifSpeedChanged(value=", ")");
    }
}
