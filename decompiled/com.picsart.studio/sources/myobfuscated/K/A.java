package myobfuscated.K;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: loaded from: classes3.dex */
public final class A implements D {
    public final D a;
    public final D b;

    public A(D d, D d2) {
        this.a = d;
        this.b = d2;
    }

    @Override // myobfuscated.K.D
    public final int a(androidx.compose.ui.node.l lVar) {
        return Math.max(this.a.a(lVar), this.b.a(lVar));
    }

    @Override // myobfuscated.K.D
    public final int b(androidx.compose.ui.node.l lVar) {
        return Math.max(this.a.b(lVar), this.b.b(lVar));
    }

    @Override // myobfuscated.K.D
    public final int c(androidx.compose.ui.node.l lVar, LayoutDirection layoutDirection) {
        return Math.max(this.a.c(lVar, layoutDirection), this.b.c(lVar, layoutDirection));
    }

    @Override // myobfuscated.K.D
    public final int d(androidx.compose.ui.node.l lVar, LayoutDirection layoutDirection) {
        return Math.max(this.a.d(lVar, layoutDirection), this.b.d(lVar, layoutDirection));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return myobfuscated.Rk0.j.e(a.a, this.a) && myobfuscated.Rk0.j.e(a.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.b + ')';
    }
}
