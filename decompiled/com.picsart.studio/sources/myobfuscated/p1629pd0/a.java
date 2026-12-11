package myobfuscated.p1629pd0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements c {
    public final f a;

    public a(f fVar) {
        j.j(fVar, "contentTypeHolder");
        this.a = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CollectionRequestParams(contentTypeHolder=" + this.a + ")";
    }
}
