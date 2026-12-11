package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nw {
    public final long a;
    public final jx b;
    public final vv c;

    public nw(long j, jx jxVar, vv vvVar) {
        this.a = j;
        this.b = jxVar;
        this.c = vvVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof nw)) {
            return false;
        }
        nw nwVar = (nw) obj;
        return this.a == nwVar.a && this.b.equals(nwVar.b) && this.c.equals(nwVar.c);
    }

    public final int hashCode() {
        long j = this.a;
        return this.c.hashCode() ^ ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.a + ", transportContext=" + this.b + ", event=" + this.c + "}";
    }
}
