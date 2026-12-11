package myobfuscated.p2038vR;

import myobfuscated.A7.b;
import myobfuscated.JQ.E;

/* JADX INFO: loaded from: classes7.dex */
public final class n1 extends E {
    public final int a;

    public n1(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n1) && this.a == ((n1) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "SelectImageAction(count=", ")");
    }
}
