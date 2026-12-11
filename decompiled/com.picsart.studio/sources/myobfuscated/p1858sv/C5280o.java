package myobfuscated.p1858sv;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.sv.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5280o implements K {
    public final int a;

    public C5280o(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p1858sv.K
    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5280o) && this.a == ((C5280o) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "CardActionClick(componentId=", ")");
    }
}
