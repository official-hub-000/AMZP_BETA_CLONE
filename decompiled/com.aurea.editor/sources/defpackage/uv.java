package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uv extends yz1 {
    public final Object a;
    public final l84 b;
    public final rw c;

    public uv(Object obj, l84 l84Var, rw rwVar) {
        if (obj == null) {
            gl4.j("Null payload");
            throw null;
        }
        this.a = obj;
        this.b = l84Var;
        this.c = rwVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yz1)) {
            return false;
        }
        uv uvVar = (uv) ((yz1) obj);
        if (!this.a.equals(uvVar.a) || !this.b.equals(uvVar.b)) {
            return false;
        }
        rw rwVar = uvVar.c;
        rw rwVar2 = this.c;
        if (rwVar2 == null) {
            return rwVar == null;
        }
        return rwVar2.equals(rwVar);
    }

    public final int hashCode() {
        int iHashCode = ((((1000003 * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003;
        rw rwVar = this.c;
        return (rwVar == null ? 0 : rwVar.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.a + ", priority=" + this.b + ", productData=" + this.c + "}";
    }
}
