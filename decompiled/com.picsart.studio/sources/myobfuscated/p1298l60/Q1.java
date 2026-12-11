package myobfuscated.p1298l60;

import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class Q1 {
    public final String a;
    public final String b;

    public Q1(String str, String str2) {
        j.j(str, "id");
        j.j(str2, X3.i.K0);
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q1)) {
            return false;
        }
        Q1 q1 = (Q1) obj;
        return j.e(this.a, q1.a) && j.e(this.b, q1.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("SettingsButtonsEntity(id=", this.a, ", text=", this.b, ")");
    }
}
