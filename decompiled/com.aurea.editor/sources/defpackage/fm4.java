package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fm4 {
    public final long a = ok0.l;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fm4) {
            return ok0.d(this.a, ((fm4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) ok0.j(this.a)) + ", rippleAlpha=null)";
    }
}
