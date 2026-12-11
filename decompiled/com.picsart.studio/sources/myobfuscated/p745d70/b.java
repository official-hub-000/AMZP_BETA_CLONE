package myobfuscated.p745d70;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final Boolean a;
    public final c b;
    public final c c;

    public b(Boolean bool, c cVar, c cVar2) {
        this.a = bool;
        this.b = cVar;
        this.c = cVar2;
    }

    public final c a() {
        return this.c;
    }

    public final Boolean b() {
        return this.a;
    }

    public final c c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        c cVar = this.b;
        int iHashCode2 = (iHashCode + (cVar == null ? 0 : cVar.hashCode())) * 31;
        c cVar2 = this.c;
        return iHashCode2 + (cVar2 != null ? cVar2.hashCode() : 0);
    }

    public final String toString() {
        return "ToggleEntity(enabled=" + this.a + ", enabledState=" + this.b + ", disabledState=" + this.c + ")";
    }
}
