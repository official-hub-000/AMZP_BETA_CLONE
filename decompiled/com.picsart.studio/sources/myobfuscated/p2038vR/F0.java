package myobfuscated.p2038vR;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes7.dex */
public final class F0 extends AbstractC5508m0 {
    public final int a;

    public F0(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof F0) && this.a == ((F0) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "DisableProviderTabAction(tab=", ")");
    }
}
