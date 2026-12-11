package myobfuscated.p2028vE;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements n {
    public final String a;

    public h(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && j.e(this.a, ((h) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("ChooserPhotoSelected(uri=", this.a, ")");
    }
}
