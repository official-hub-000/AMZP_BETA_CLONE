package myobfuscated.p1613pN;

import myobfuscated.p1484nd.k;

/* JADX INFO: loaded from: classes7.dex */
public final class D extends k {
    public final C5065c e;

    public D(C5065c c5065c) {
        super(10);
        this.e = c5065c;
    }

    @Override // myobfuscated.p1484nd.k
    public final k E() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D) && this.e.equals(((D) obj).e);
    }

    @Override // myobfuscated.p1484nd.k
    public final int hashCode() {
        return this.e.hashCode();
    }

    @Override // myobfuscated.p1484nd.k
    public final String toString() {
        return "Underlined(textStyle=" + this.e + ")";
    }
}
