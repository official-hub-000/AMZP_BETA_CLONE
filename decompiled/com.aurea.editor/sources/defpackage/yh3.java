package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yh3 {
    public final zt4 a = zt4.a;
    public final boolean b = true;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yh3) {
            return this.a == ((yh3) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
