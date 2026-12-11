package myobfuscated.p1298l60;

import com.picsart.subscription.SimpleButton;
import com.picsart.subscription.TextConfig;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.r1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4745r1 {
    public final String a;
    public final TextConfig b;
    public final C4696j c;
    public final List d;
    public final SimpleButton e;

    public C4745r1(String str, TextConfig textConfig, C4696j c4696j, List list, SimpleButton simpleButton) {
        this.a = str;
        this.b = textConfig;
        this.c = c4696j;
        this.d = list;
        this.e = simpleButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4745r1)) {
            return false;
        }
        C4745r1 c4745r1 = (C4745r1) obj;
        return j.e(this.a, c4745r1.a) && j.e(this.b, c4745r1.b) && j.e(this.c, c4745r1.c) && j.e(this.d, c4745r1.d) && j.e(this.e, c4745r1.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        TextConfig textConfig = this.b;
        int iHashCode2 = (iHashCode + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        C4696j c4696j = this.c;
        int iHashCode3 = (iHashCode2 + (c4696j == null ? 0 : c4696j.hashCode())) * 31;
        List list = this.d;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        SimpleButton simpleButton = this.e;
        return iHashCode4 + (simpleButton != null ? simpleButton.hashCode() : 0);
    }

    public final String toString() {
        return "PaymentStateDetails(tierLogo=" + this.a + ", subscriptionStatusText=" + this.b + ", billingInfo=" + this.c + ", buttons=" + this.d + ", cancelButton=" + this.e + ")";
    }
}
