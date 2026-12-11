package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vy1 {
    public final String a;

    public vy1(String str) {
        if (str != null) {
            this.a = str;
        } else {
            gl4.j("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vy1)) {
            return false;
        }
        return this.a.equals(((vy1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return u80.t(this.a, "\"}", new StringBuilder("Encoding{name=\""));
    }
}
