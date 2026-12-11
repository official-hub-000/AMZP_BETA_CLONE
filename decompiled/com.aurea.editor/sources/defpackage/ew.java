package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ew {
    public final String a;
    public final String b;

    public ew(String str, String str2) {
        this.a = str;
        if (str2 != null) {
            this.b = str2;
        } else {
            gl4.j("Null version");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ew)) {
            return false;
        }
        ew ewVar = (ew) obj;
        return this.a.equals(ewVar.a) && this.b.equals(ewVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryVersion{libraryName=");
        sb.append(this.a);
        sb.append(", version=");
        return u80.t(this.b, "}", sb);
    }
}
