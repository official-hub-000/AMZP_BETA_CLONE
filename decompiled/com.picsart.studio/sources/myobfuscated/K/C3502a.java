package myobfuscated.K;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.ui.unit.LayoutDirection;
import myobfuscated.F1.N0;
import myobfuscated.Y.G;

/* JADX INFO: renamed from: myobfuscated.K.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3502a implements D {
    public final int a;
    public final String b;
    public final ParcelableSnapshotMutableState c;
    public final ParcelableSnapshotMutableState d;

    public C3502a(int i, String str) {
        this.a = i;
        this.b = str;
        G g = G.f;
        this.c = androidx.compose.runtime.e.h(myobfuscated.p2011v1.f.e, g);
        this.d = androidx.compose.runtime.e.h(Boolean.TRUE, g);
    }

    @Override // myobfuscated.K.D
    public final int a(androidx.compose.ui.node.l lVar) {
        return e().d;
    }

    @Override // myobfuscated.K.D
    public final int b(androidx.compose.ui.node.l lVar) {
        return e().b;
    }

    @Override // myobfuscated.K.D
    public final int c(androidx.compose.ui.node.l lVar, LayoutDirection layoutDirection) {
        return e().c;
    }

    @Override // myobfuscated.K.D
    public final int d(androidx.compose.ui.node.l lVar, LayoutDirection layoutDirection) {
        return e().a;
    }

    public final myobfuscated.p2011v1.f e() {
        return (myobfuscated.p2011v1.f) this.c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3502a) {
            return this.a == ((C3502a) obj).a;
        }
        return false;
    }

    public final void f(N0 n0, int i) {
        int i2 = this.a;
        if (i == 0 || (i & i2) != 0) {
            this.c.setValue(n0.a.f(i2));
            this.d.setValue(Boolean.valueOf(n0.a.p(i2)));
        }
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.b);
        sb.append('(');
        sb.append(e().a);
        sb.append(", ");
        sb.append(e().b);
        sb.append(", ");
        sb.append(e().c);
        sb.append(", ");
        return myobfuscated.S6.a.p(sb, e().d, ')');
    }
}
