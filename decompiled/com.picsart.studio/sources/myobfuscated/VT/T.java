package myobfuscated.VT;

/* JADX INFO: loaded from: classes7.dex */
public final class T extends AbstractC3888f {
    public final String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(String str) {
        super("no_search_result", "no_search_result");
        myobfuscated.Rk0.j.j(str, "cardType");
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T) && myobfuscated.Rk0.j.e(this.e, ((T) obj).e);
    }

    public final int hashCode() {
        return this.e.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("NoSearchResultCard(cardType=", this.e, ")");
    }
}
