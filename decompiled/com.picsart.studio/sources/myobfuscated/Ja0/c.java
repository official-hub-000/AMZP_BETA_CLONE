package myobfuscated.Ja0;

import com.picsart.subscription.SubscriptionSimpleBanner;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final SubscriptionSimpleBanner b;
    public final d c;
    public final a d;
    public final boolean e;
    public final a f;
    public final b g;

    public c(String str, SubscriptionSimpleBanner subscriptionSimpleBanner, d dVar, a aVar, boolean z, a aVar2, b bVar) {
        this.a = str;
        this.b = subscriptionSimpleBanner;
        this.c = dVar;
        this.d = aVar;
        this.e = z;
        this.f = aVar2;
        this.g = bVar;
    }

    public static c a(c cVar, d dVar, a aVar, a aVar2) {
        String str = cVar.a;
        SubscriptionSimpleBanner subscriptionSimpleBanner = cVar.b;
        boolean z = cVar.e;
        b bVar = cVar.g;
        cVar.getClass();
        j.j(dVar, "texts");
        return new c(str, subscriptionSimpleBanner, dVar, aVar, z, aVar2, bVar);
    }

    public final a b() {
        return this.d;
    }

    public final a c() {
        return this.f;
    }

    public final d d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && this.e == cVar.e && j.e(this.f, cVar.f) && j.e(this.g, cVar.g);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        a aVar = this.d;
        int iHashCode2 = (((iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31;
        a aVar2 = this.f;
        return this.g.hashCode() + ((iHashCode2 + (aVar2 != null ? aVar2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "UpsellScreenEntity(resolvedTouchPoint=" + this.a + ", banner=" + this.b + ", texts=" + this.c + ", button=" + this.d + ", showBeforePurchase=" + this.e + ", skipButton=" + this.f + ", limits=" + this.g + ")";
    }
}
