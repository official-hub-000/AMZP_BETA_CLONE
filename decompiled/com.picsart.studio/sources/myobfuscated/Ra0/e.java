package myobfuscated.Ra0;

import com.ds.cascade.atoms.button.ButtonType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public final String a;
    public final String b;
    public final ButtonType c;
    public final String d;
    public final boolean e;

    public e(String str, String str2, ButtonType buttonType, String str3, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = buttonType;
        this.d = str3;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && this.c == eVar.c && j.e(this.d, eVar.d) && this.e == eVar.e;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        ButtonType buttonType = this.c;
        int iHashCode3 = (iHashCode2 + (buttonType == null ? 0 : buttonType.hashCode())) * 31;
        String str3 = this.d;
        return ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("WebSubsPaymentButtonEntity(text=", this.a, ", icon=", this.b, ", style=");
        sbS.append(this.c);
        sbS.append(", action=");
        sbS.append(this.d);
        sbS.append(", shouldShowWebCancellation=");
        return myobfuscated.p1229k9.d.p(sbS, this.e, ")");
    }
}
