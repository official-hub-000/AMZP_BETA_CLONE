package myobfuscated.p2028vE;

import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements e {
    public final String a;
    public final boolean b;

    public b(String str, boolean z) {
        j.j(str, "selectedImageUri");
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.p("ImageProcessingFinished(selectedImageUri=", this.a, ", isResultScreen=", ")", this.b);
    }
}
