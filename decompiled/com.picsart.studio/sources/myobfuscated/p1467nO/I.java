package myobfuscated.p1467nO;

import myobfuscated.EA.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class I extends p0 {
    public final d a;

    public I(d dVar) {
        this.a = dVar;
    }

    public final d a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I) && j.e(this.a, ((I) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "BitmapExportConfigCreated(bitmapExportConfig=" + this.a + ")";
    }
}
