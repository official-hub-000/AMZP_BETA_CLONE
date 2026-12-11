package myobfuscated.p1858sv;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.sv.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5281p implements K {
    public final int a;

    public C5281p(int i) {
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
        return (obj instanceof C5281p) && this.a == ((C5281p) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "ChooserDialogCanceled(componentId=", ")");
    }
}
