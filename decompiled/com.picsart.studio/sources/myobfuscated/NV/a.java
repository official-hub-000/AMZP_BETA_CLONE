package myobfuscated.NV;

/* JADX INFO: loaded from: classes5.dex */
public final class a {
    public final myobfuscated.p1834sb0.a a;

    public a(myobfuscated.p1834sb0.a aVar) {
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a.equals(((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AddConnectionRequestParams(userConnection=" + this.a + ")";
    }
}
