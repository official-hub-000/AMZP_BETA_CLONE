package myobfuscated.p1567og0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public final String a;
    public final a b;
    public final b c;
    public final String d;

    public c(String str, a aVar, b bVar, String str2) {
        this.a = str;
        this.b = aVar;
        this.c = bVar;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "PositionEntity(id=" + this.a + ", center=" + this.b + ", padding=" + this.c + ", xButtonPosition=" + this.d + ")";
    }
}
