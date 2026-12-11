package myobfuscated.Hg0;

/* JADX INFO: loaded from: classes9.dex */
public final class j {
    public final q a;

    public j(q qVar) {
        this.a = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && myobfuscated.Rk0.j.e(this.a, ((j) obj).a);
    }

    public final int hashCode() {
        q qVar = this.a;
        if (qVar == null) {
            return 0;
        }
        return qVar.hashCode();
    }

    public final String toString() {
        return "ServerSentEvent(data=" + this.a + ")";
    }
}
