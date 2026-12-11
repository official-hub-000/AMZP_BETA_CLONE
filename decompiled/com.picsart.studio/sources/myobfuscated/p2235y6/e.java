package myobfuscated.p2235y6;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p212Jw.L;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends L {
    public final String b;

    public e(String str) {
        j.j(str, X3.i.D0);
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.b, ((e) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode() + 38347;
    }

    public final String toString() {
        return b.p("OnlineErrorMessage(fromReplay=false, title=", this.b, ")");
    }
}
