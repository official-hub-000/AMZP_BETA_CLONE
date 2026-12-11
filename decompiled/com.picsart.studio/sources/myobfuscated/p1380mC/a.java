package myobfuscated.p1380mC;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;

    public a(boolean z, String str, String str2, String str3) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final String a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        int iC = b.c(b.c((this.a ? 1231 : 1237) * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.S6.a.r(AbstractC5560a.p("Answer(requiresTextField=", ", text=", this.b, ", analyticsId=", this.a), this.c, ", placeholderText=", this.d, ")");
    }
}
