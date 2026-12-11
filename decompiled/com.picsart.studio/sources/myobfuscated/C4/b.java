package myobfuscated.C4;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends e {
    public final androidx.compose.ui.graphics.painter.a a;
    public final myobfuscated.M4.d b;

    public b(androidx.compose.ui.graphics.painter.a aVar, myobfuscated.M4.d dVar) {
        this.a = aVar;
        this.b = dVar;
    }

    @Override // myobfuscated.C4.e
    public final androidx.compose.ui.graphics.painter.a a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        androidx.compose.ui.graphics.painter.a aVar = this.a;
        return this.b.hashCode() + ((aVar == null ? 0 : aVar.hashCode()) * 31);
    }

    public final String toString() {
        return "Error(painter=" + this.a + ", result=" + this.b + ')';
    }
}
