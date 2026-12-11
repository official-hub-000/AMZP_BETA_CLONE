package myobfuscated.C4;

import myobfuscated.M4.m;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends e {
    public final androidx.compose.ui.graphics.painter.a a;
    public final m b;

    public d(androidx.compose.ui.graphics.painter.a aVar, m mVar) {
        this.a = aVar;
        this.b = mVar;
    }

    @Override // myobfuscated.C4.e
    public final androidx.compose.ui.graphics.painter.a a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && myobfuscated.Rk0.j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Success(painter=" + this.a + ", result=" + this.b + ')';
    }
}
