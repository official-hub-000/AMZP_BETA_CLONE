package myobfuscated.p1951u90;

import com.ironsource.C2361q2;
import com.picsart.subscription.SubscriptionCloseButton;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final SubscriptionCloseButton a;
    public final String b;
    public final String c;
    public final b d;
    public final a e;
    public final List f;

    public c(SubscriptionCloseButton subscriptionCloseButton, String str, String str2, b bVar, a aVar, List list) {
        j.j(list, C2361q2.u);
        this.a = subscriptionCloseButton;
        this.b = str;
        this.c = str2;
        this.d = bVar;
        this.e = aVar;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && j.e(this.e, cVar.e) && j.e(this.f, cVar.f);
    }

    public final int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.a;
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + b.c(b.c((subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31, 31, this.b), 31, this.c)) * 31)) * 31);
    }

    public final String toString() {
        return "SubscriptionRewardPopup(closeButton=" + this.a + ", title=" + this.b + ", header=" + this.c + ", subscribeButton=" + this.d + ", rewardButton=" + this.e + ", order=" + this.f + ")";
    }
}
