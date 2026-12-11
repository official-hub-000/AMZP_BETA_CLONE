package myobfuscated.p559aV;

import myobfuscated.Bk.C3000d;
import myobfuscated.Rk0.j;
import myobfuscated.YU.m;
import myobfuscated.p1543oK.s;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final myobfuscated.p628bT.a a;
    public final m b;
    public final C3000d c;
    public final s d;
    public final myobfuscated.OU.m e;
    public final myobfuscated.p1106iN.a f;

    public a(myobfuscated.p628bT.a aVar, m mVar, C3000d c3000d, s sVar, myobfuscated.OU.m mVar2, myobfuscated.p1106iN.a aVar2) {
        this.a = aVar;
        this.b = mVar;
        this.c = c3000d;
        this.d = sVar;
        this.e = mVar2;
        this.f = aVar2;
    }

    public final myobfuscated.p628bT.a a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Inputs(preferences=" + this.a + ", miniAppMapper=" + this.b + ", dialogMiniAppMapper=" + this.c + ", portalRepository=" + this.d + ", spacesApi=" + this.e + ", notificationBellAvailability=" + this.f + ")";
    }
}
