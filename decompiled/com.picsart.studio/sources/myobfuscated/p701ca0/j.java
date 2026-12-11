package myobfuscated.p701ca0;

import com.picsart.subscription.SubscriptionCloseButton;
import myobfuscated.p1298l60.C4772v4;

/* JADX INFO: loaded from: classes8.dex */
public final class j {
    public final SubscriptionCloseButton a;
    public final C4772v4 b;
    public final i c;
    public final i d;
    public final i e;

    public j(SubscriptionCloseButton subscriptionCloseButton, C4772v4 c4772v4, i iVar, i iVar2, i iVar3) {
        this.a = subscriptionCloseButton;
        this.b = c4772v4;
        this.c = iVar;
        this.d = iVar2;
        this.e = iVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c) && myobfuscated.Rk0.j.e(this.d, jVar.d) && myobfuscated.Rk0.j.e(this.e, jVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        C4772v4 c4772v4 = this.b;
        int iHashCode2 = (iHashCode + (c4772v4 == null ? 0 : c4772v4.hashCode())) * 31;
        i iVar = this.c;
        int iHashCode3 = (iHashCode2 + (iVar == null ? 0 : iVar.hashCode())) * 31;
        i iVar2 = this.d;
        int iHashCode4 = (iHashCode3 + (iVar2 == null ? 0 : iVar2.hashCode())) * 31;
        i iVar3 = this.e;
        return iHashCode4 + (iVar3 != null ? iVar3.hashCode() : 0);
    }

    public final String toString() {
        return "TierScreenData(closeButton=" + this.a + ", tabSwitcher=" + this.b + ", plusData=" + this.c + ", proData=" + this.d + ", plusSubscriber=" + this.e + ")";
    }
}
