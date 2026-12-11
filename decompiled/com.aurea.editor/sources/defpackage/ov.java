package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ov extends nj0 {
    public final ev a;

    public ov(ev evVar) {
        this.a = evVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof nj0)) {
            return false;
        }
        nj0 nj0Var = (nj0) obj;
        Object obj2 = mj0.a;
        if (obj2.equals(obj2)) {
            return this.a.equals(((ov) nj0Var).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ ((mj0.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + mj0.a + ", androidClientInfo=" + this.a + "}";
    }
}
