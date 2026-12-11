package myobfuscated.p618bJ;

import myobfuscated.A7.b;
import myobfuscated.JQ.E;

/* JADX INFO: loaded from: classes7.dex */
public final class A0 extends E {
    public final int a;

    public A0(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A0) && this.a == ((A0) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "UpdateSelectedItemPosition(position=", ")");
    }
}
