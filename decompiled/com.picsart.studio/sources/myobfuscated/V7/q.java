package myobfuscated.V7;

import java.util.ArrayList;
import myobfuscated.FC.InterfaceC3189l;

/* JADX INFO: loaded from: classes4.dex */
public final class q implements InterfaceC3189l {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final ArrayList e;

    public q(String str, String str2, String str3, String str4, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(str2, "identifier");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.a, qVar.a) && myobfuscated.Rk0.j.e(this.b, qVar.b) && myobfuscated.Rk0.j.e(this.c, qVar.c) && myobfuscated.Rk0.j.e(this.d, qVar.d) && this.e.equals(qVar.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iC = myobfuscated.A7.b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        String str2 = this.c;
        int iHashCode = (iC + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        return this.e.hashCode() + ((iHashCode + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SubtoolItem(iconName=", this.a, ", identifier=", this.b, ", title=");
        myobfuscated.A7.b.B(sbS, this.c, ", defaultSubtool=", this.d, ", subtools=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
