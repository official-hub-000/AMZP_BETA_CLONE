package myobfuscated.p1004gu;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.InterfaceC5238g;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class u0 {
    public final boolean a;
    public final String b;
    public final String c;
    public final InterfaceC5238g d;

    public u0(boolean z, String str, String str2, InterfaceC5238g interfaceC5238g) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = interfaceC5238g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u0)) {
            return false;
        }
        u0 u0Var = (u0) obj;
        return this.a == u0Var.a && j.e(this.b, u0Var.b) && j.e(this.c, u0Var.c) && j.e(this.d, u0Var.d);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        return this.d.hashCode() + b.c((i + (str == null ? 0 : str.hashCode())) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("CommentsInfo(isReplyComposer=", ", source=", this.b, ", sessionId=", this.a);
        sbP.append(this.c);
        sbP.append(", chooserCreator=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
