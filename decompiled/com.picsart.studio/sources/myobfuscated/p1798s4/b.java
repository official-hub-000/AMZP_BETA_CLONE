package myobfuscated.p1798s4;

import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends c {
    public final int a;

    public b(int i) {
        this.a = i;
    }

    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && this.a == ((b) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return a.p(new StringBuilder("ConstraintsNotMet(reason="), this.a, ')');
    }
}
