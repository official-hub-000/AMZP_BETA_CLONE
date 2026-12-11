package myobfuscated.V7;

import java.util.ArrayList;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
public final class s {
    public final boolean a;
    public final String b;
    public final ArrayList c;

    public s(String str, ArrayList arrayList, boolean z) {
        this.a = z;
        this.b = str;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.a == sVar.a && myobfuscated.Rk0.j.e(this.b, sVar.b) && this.c.equals(sVar.c);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        return this.c.hashCode() + ((i + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("SubtoolsConfig(enabled=", ", defaultTool=", this.b, ", items=", this.a);
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
