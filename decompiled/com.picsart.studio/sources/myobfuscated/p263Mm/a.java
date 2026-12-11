package myobfuscated.p263Mm;

import com.picsart.auth.impl.common.entity.model.settings.TextWithStyle;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final boolean a;
    public final String b;
    public final TextWithStyle c;
    public final TextWithStyle d;
    public final Integer e;
    public final String f;
    public final int g;

    public a(boolean z, String str, TextWithStyle textWithStyle, TextWithStyle textWithStyle2, Integer num, String str2, int i) {
        this.a = z;
        this.b = str;
        this.c = textWithStyle;
        this.d = textWithStyle2;
        this.e = num;
        this.f = str2;
        this.g = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && this.g == aVar.g;
    }

    public final int hashCode() {
        int iT = AbstractC5247p.t(this.a) * 31;
        String str = this.b;
        int iHashCode = (iT + (str == null ? 0 : str.hashCode())) * 31;
        TextWithStyle textWithStyle = this.c;
        int iHashCode2 = (iHashCode + (textWithStyle == null ? 0 : textWithStyle.hashCode())) * 31;
        TextWithStyle textWithStyle2 = this.d;
        int iHashCode3 = (iHashCode2 + (textWithStyle2 == null ? 0 : textWithStyle2.hashCode())) * 31;
        Integer num = this.e;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.f;
        return ((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.g;
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("AccountsSettings(isEnabled=", ", buttonTitle=", this.b, ", titleText=", this.a);
        sbP.append(this.c);
        sbP.append(", termsAndPrivacyText=");
        sbP.append(this.d);
        sbP.append(", maxSettings=");
        sbP.append(this.e);
        sbP.append(", authButtonPrefix=");
        sbP.append(this.f);
        sbP.append(", skipButtonRenderCount=");
        return myobfuscated.S6.a.g(this.g, ")", sbP);
    }
}
