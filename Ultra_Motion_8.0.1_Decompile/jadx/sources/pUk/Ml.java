package pUk;

import androidx.core.net.Toe.GDEJgAYrPQHfw;

/* JADX INFO: loaded from: classes6.dex */
final class Ml extends eO.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final z f75807n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final eO.w6.j f75808t;

    Ml(z zVar, eO.w6.j jVar) {
        if (zVar == null) {
            throw new NullPointerException(GDEJgAYrPQHfw.FHrSXk);
        }
        this.f75807n = zVar;
        if (jVar == null) {
            throw new NullPointerException("Null kind");
        }
        this.f75808t = jVar;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof eO.w6) {
            eO.w6 w6Var = (eO.w6) obj;
            if (this.f75807n.equals(w6Var.t()) && this.f75808t.equals(w6Var.nr())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.f75807n.hashCode() ^ 1000003) * 1000003) ^ this.f75808t.hashCode();
    }

    @Override // pUk.eO.w6
    public eO.w6.j nr() {
        return this.f75808t;
    }

    @Override // pUk.eO.w6
    public z t() {
        return this.f75807n;
    }

    public String toString() {
        return "Segment{fieldPath=" + this.f75807n + ", kind=" + this.f75808t + "}";
    }
}
