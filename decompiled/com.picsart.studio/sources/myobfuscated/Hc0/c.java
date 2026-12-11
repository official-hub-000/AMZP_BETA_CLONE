package myobfuscated.Hc0;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements e {
    public final myobfuscated.Ob0.b a;

    public c(myobfuscated.Ob0.b bVar) {
        this.a = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.a.equals(((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ErrorWithState(data=" + this.a + ")";
    }
}
