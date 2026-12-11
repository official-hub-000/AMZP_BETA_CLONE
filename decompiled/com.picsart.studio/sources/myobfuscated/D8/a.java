package myobfuscated.D8;

import myobfuscated.p748d9.n;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements Cloneable {
    public myobfuscated.p609b9.a a;

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final a clone() {
        try {
            return (a) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public final boolean c(Object obj) {
        if (obj instanceof a) {
            return n.b(this.a, ((a) obj).a);
        }
        return false;
    }

    public final int d() {
        myobfuscated.p609b9.a aVar = this.a;
        if (aVar != null) {
            return aVar.hashCode();
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof a) && c(obj);
    }

    public final int hashCode() {
        return d();
    }
}
