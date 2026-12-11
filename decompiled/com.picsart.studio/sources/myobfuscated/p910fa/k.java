package myobfuscated.p910fa;

import com.ironsource.X3;
import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class k {
    public final String a;
    public final String b;
    public final String c;
    public final ArrayList d;

    public k(String str, String str2, String str3, ArrayList arrayList) {
        j.j(str, X3.i.W);
        j.j(str2, "originalValue");
        j.j(str3, "cleanedValue");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && j.e(this.b, kVar.b) && j.e(this.c, kVar.c) && this.d.equals(kVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "ValueModification(key=" + this.a + ", originalValue=" + this.b + ", cleanedValue=" + this.c + ", reasons=" + this.d + ')';
    }
}
