package myobfuscated.p191Ix;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.Ix.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3356a {
    public final int a;

    public C3356a(int i) {
        this.a = i;
    }

    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3356a) && this.a == ((C3356a) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "BrushColorData(color=", ")");
    }
}
