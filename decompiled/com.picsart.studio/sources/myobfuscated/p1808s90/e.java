package myobfuscated.p1808s90;

import myobfuscated.F80.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public final b a;
    public final c b;
    public final b c;

    public e(b bVar, c cVar, b bVar2) {
        this.a = bVar;
        this.b = cVar;
        this.c = bVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c);
    }

    public final int hashCode() {
        b bVar = this.a;
        return this.c.hashCode() + ((this.b.hashCode() + ((bVar == null ? 0 : bVar.hashCode()) * 31)) * 31);
    }

    public final String toString() {
        return "ReferralHubPopup(banner=" + this.a + ", header=" + this.b + ", ctaButton=" + this.c + ")";
    }
}
