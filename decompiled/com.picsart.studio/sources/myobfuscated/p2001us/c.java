package myobfuscated.p2001us;

import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final ArrayList a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;

    public c(int i, String str, String str2, String str3, ArrayList arrayList) {
        j.j(str, "selectedRatioId");
        j.j(str2, "selectedRatioTitle");
        this.a = arrayList;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && this.e == cVar.e;
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return ((iC + (str == null ? 0 : str.hashCode())) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionResult(data=");
        sb.append(this.a);
        sb.append(", selectedRatioId=");
        sb.append(this.b);
        sb.append(", selectedRatioTitle=");
        b.B(sb, this.c, ", selectedHashtag=", this.d, ", selectedHashtagPosition=");
        return a.g(this.e, ")", sb);
    }
}
