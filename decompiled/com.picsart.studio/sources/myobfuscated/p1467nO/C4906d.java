package myobfuscated.p1467nO;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.nO.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4906d extends AbstractC4921t {
    public final int a;

    public C4906d(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4906d) && this.a == ((C4906d) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "ChangeSelectedFormat(position=", ")");
    }
}
