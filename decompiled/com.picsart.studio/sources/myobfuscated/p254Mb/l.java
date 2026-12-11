package myobfuscated.p254Mb;

import myobfuscated.p054Cb.d;

/* JADX INFO: loaded from: classes4.dex */
public final class l implements o {
    public final d a;

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            return this.a.equals(((l) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a;
    }

    public final String toString() {
        return "Icon(icon=" + this.a + ")";
    }
}
