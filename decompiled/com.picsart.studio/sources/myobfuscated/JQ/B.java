package myobfuscated.JQ;

/* JADX INFO: loaded from: classes7.dex */
public final class B extends E {
    public final myobfuscated.MQ.a a;

    public B(myobfuscated.MQ.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "board");
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B) && myobfuscated.Rk0.j.e(this.a, ((B) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SelectBoard(board=" + this.a + ")";
    }
}
