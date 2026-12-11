package myobfuscated.U80;

import com.picsart.subscription.paymentthankyou.entity.PaymentThankYouButtonStyle;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final PaymentThankYouButtonStyle b;
    public final String c;
    public final String d;
    public final e e;

    public a(String str, PaymentThankYouButtonStyle paymentThankYouButtonStyle, String str2, String str3, e eVar) {
        j.j(paymentThankYouButtonStyle, "style");
        this.a = str;
        this.b = paymentThankYouButtonStyle;
        this.c = str2;
        this.d = str3;
        this.e = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PaymentThankYouButton(title=");
        sb.append(this.a);
        sb.append(", style=");
        sb.append(this.b);
        sb.append(", backgroundColor=");
        myobfuscated.A7.b.B(sb, this.c, ", textColor=", this.d, ", action=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
