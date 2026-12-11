package myobfuscated.Hc0;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements e {
    public final myobfuscated.Ob0.b a;

    public d(myobfuscated.Ob0.b bVar) {
        this.a = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && this.a.equals(((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Success(data=" + this.a + ")";
    }
}
