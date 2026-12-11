package myobfuscated.p1298l60;

import com.picsart.subscription.TextProcessorParam;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class F {
    public final boolean a;
    public final String b;
    public final TextProcessorParam c;

    public F(boolean z, String str, TextProcessorParam textProcessorParam) {
        this.a = z;
        this.b = str;
        this.c = textProcessorParam;
    }

    public static F a(F f, boolean z, TextProcessorParam textProcessorParam) {
        String str = f.b;
        f.getClass();
        return new F(z, str, textProcessorParam);
    }

    public final TextProcessorParam b() {
        return this.c;
    }

    public final String c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return this.a == f.a && j.e(this.b, f.b) && j.e(this.c, f.c);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        TextProcessorParam textProcessorParam = this.c;
        return iHashCode + (textProcessorParam != null ? textProcessorParam.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("CreditTooltipInfo(showTooltip=", ", trialText=", this.b, ", tooltipStyledText=", this.a);
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
