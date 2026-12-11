package myobfuscated.K;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.ui.unit.LayoutDirection;
import myobfuscated.Y.G;

/* JADX INFO: loaded from: classes3.dex */
public final class B implements D {
    public final String a;
    public final ParcelableSnapshotMutableState b;

    public B(r rVar, String str) {
        this.a = str;
        this.b = androidx.compose.runtime.e.h(rVar, G.f);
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

    public final r e() {
        return (r) this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof B) {
            return myobfuscated.Rk0.j.e(e(), ((B) obj).e());
        }
        return false;
    }

    public final void f(r rVar) {
        this.b.setValue(rVar);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append("(left=");
        sb.append(e().a);
        sb.append(", top=");
        sb.append(e().b);
        sb.append(", right=");
        sb.append(e().c);
        sb.append(", bottom=");
        return myobfuscated.S6.a.p(sb, e().d, ')');
    }
}
