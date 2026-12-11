package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f63 extends z82 {
    public final o83 e;

    public f63(o83 o83Var) {
        this.e = o83Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f63) {
            return this.e == ((f63) obj).e;
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode();
    }

    public final String toString() {
        return "LoadedFontFamily(typeface=" + this.e + ')';
    }
}
