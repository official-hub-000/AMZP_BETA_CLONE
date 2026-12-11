package myobfuscated.p1467nO;

import myobfuscated.EA.d;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.nO.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4904b extends AbstractC4921t {
    public final d a;

    public C4904b(d dVar) {
        j.j(dVar, "bitmapExportConfig");
        this.a = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4904b) && j.e(this.a, ((C4904b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "BitmapExportConfigCreated(bitmapExportConfig=" + this.a + ")";
    }
}
