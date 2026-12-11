package myobfuscated.C4;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends e {
    public final androidx.compose.ui.graphics.painter.a a;

    public c(androidx.compose.ui.graphics.painter.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.C4.e
    public final androidx.compose.ui.graphics.painter.a a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && myobfuscated.Rk0.j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        androidx.compose.ui.graphics.painter.a aVar = this.a;
        if (aVar == null) {
            return 0;
        }
        return aVar.hashCode();
    }

    public final String toString() {
        return "Loading(painter=" + this.a + ')';
    }
}
