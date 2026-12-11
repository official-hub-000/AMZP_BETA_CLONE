package myobfuscated.SE;

import kotlin.Pair;
import myobfuscated.BE.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final w a;
    public final String b;
    public final myobfuscated.Ei0.g c;
    public final myobfuscated.Ei0.g d;

    public d(w wVar, String str, myobfuscated.Ei0.g gVar, myobfuscated.Ei0.g gVar2) {
        j.j(str, "contentDescription");
        this.a = wVar;
        this.b = str;
        this.c = gVar;
        this.d = gVar2;
    }

    public final Pair a() {
        myobfuscated.Ei0.g gVar = this.c;
        return new Pair(Integer.valueOf(gVar.c()), Integer.valueOf(gVar.b()));
    }

    public final Pair b() {
        myobfuscated.Ei0.g gVar = this.d;
        return new Pair(Integer.valueOf(gVar.c()), Integer.valueOf(gVar.b()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && a().equals(dVar.a()) && b().equals(dVar.b());
    }

    public final int hashCode() {
        return b().hashCode() + ((a().hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b)) * 31);
    }
}
