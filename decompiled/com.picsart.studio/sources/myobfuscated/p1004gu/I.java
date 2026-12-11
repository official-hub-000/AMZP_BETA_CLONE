package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1579ou.e;

/* JADX INFO: loaded from: classes6.dex */
public final class I extends J {
    public final e a;

    public I(e eVar) {
        this.a = eVar;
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
        return "Toast(text=" + this.a + ")";
    }
}
