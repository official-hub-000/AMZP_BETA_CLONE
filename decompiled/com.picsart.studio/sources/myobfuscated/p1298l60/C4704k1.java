package myobfuscated.p1298l60;

import com.picsart.subscription.ContinueButton;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.k1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4704k1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final ContinueButton e;

    public C4704k1(String str, String str2, String str3, String str4, ContinueButton continueButton) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = continueButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4704k1)) {
            return false;
        }
        C4704k1 c4704k1 = (C4704k1) obj;
        return j.e(this.a, c4704k1.a) && j.e(this.b, c4704k1.b) && j.e(this.c, c4704k1.c) && j.e(this.d, c4704k1.d) && j.e(this.e, c4704k1.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        ContinueButton continueButton = this.e;
        return iHashCode4 + (continueButton != null ? continueButton.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("PaymentChooserPopup(selected=", this.a, ", text=", this.b, ", textColor=");
        b.B(sbS, this.c, ", bgColor=", this.d, ", continueButton=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
