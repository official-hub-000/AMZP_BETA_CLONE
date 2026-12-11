package myobfuscated.p2250yJ;

import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements e {
    public final c a;
    public final c b;

    public a(c cVar, c cVar2) {
        j.j(cVar, "onSuccess");
        j.j(cVar2, "onError");
        this.a = cVar;
        this.b = cVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BitmapTarget(onSuccess=" + this.a + ", onError=" + this.b + ")";
    }
}
