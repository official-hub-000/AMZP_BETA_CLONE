package myobfuscated.K;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements D {
    public final D a;
    public final D b;

    public n(D d, D d2) {
        this.a = d;
        this.b = d2;
    }

    @Override // myobfuscated.K.D
    public final int a(androidx.compose.ui.node.l lVar) {
        int iA = this.a.a(lVar) - this.b.a(lVar);
        if (iA < 0) {
            return 0;
        }
        return iA;
    }

    @Override // myobfuscated.K.D
    public final int b(androidx.compose.ui.node.l lVar) {
        int iB = this.a.b(lVar) - this.b.b(lVar);
        if (iB < 0) {
            return 0;
        }
        return iB;
    }

    @Override // myobfuscated.K.D
    public final int c(androidx.compose.ui.node.l lVar, LayoutDirection layoutDirection) {
        int iC = this.a.c(lVar, layoutDirection) - this.b.c(lVar, layoutDirection);
        if (iC < 0) {
            return 0;
        }
        return iC;
    }

    @Override // myobfuscated.K.D
    public final int d(androidx.compose.ui.node.l lVar, LayoutDirection layoutDirection) {
        int iD = this.a.d(lVar, layoutDirection) - this.b.d(lVar, layoutDirection);
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(nVar.a, this.a) && myobfuscated.Rk0.j.e(nVar.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.a + " - " + this.b + ')';
    }
}
