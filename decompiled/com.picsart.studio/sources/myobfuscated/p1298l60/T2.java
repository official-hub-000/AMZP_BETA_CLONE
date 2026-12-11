package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.TextConfig;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class T2 {
    public final SubscriptionCloseButton a;
    public final String b;
    public final String c;
    public final TextConfig d;
    public final TextConfig e;
    public final List f;
    public final I4 g;
    public final boolean h;

    public T2(SubscriptionCloseButton subscriptionCloseButton, String str, String str2, TextConfig textConfig, TextConfig textConfig2, List list, I4 i4, boolean z) {
        j.j(textConfig, "subscriptionStatusText");
        this.a = subscriptionCloseButton;
        this.b = str;
        this.c = str2;
        this.d = textConfig;
        this.e = textConfig2;
        this.f = list;
        this.g = i4;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T2)) {
            return false;
        }
        T2 t2 = (T2) obj;
        return j.e(this.a, t2.a) && j.e(this.b, t2.b) && j.e(this.c, t2.c) && j.e(this.d, t2.d) && j.e(this.e, t2.e) && j.e(this.f, t2.f) && j.e(this.g, t2.g) && this.h == t2.h;
    }

    public final int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.a;
        int iHashCode = (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (this.d.hashCode() + ((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        TextConfig textConfig = this.e;
        int iHashCode4 = (iHashCode3 + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        List list = this.f;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        I4 i4 = this.g;
        return ((iHashCode5 + (i4 != null ? i4.hashCode() : 0)) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        return "SubscriptionInfoScreenEntity(closeButton=" + this.a + ", subscriptionPeriodText=" + this.b + ", subscriptionPeriodTextColor=" + this.c + ", subscriptionStatusText=" + this.d + ", billingInfo=" + this.e + ", buttonsList=" + this.f + ", tierText=" + this.g + ", showCancellationMiniApp=" + this.h + ")";
    }
}
