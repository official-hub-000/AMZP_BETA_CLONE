package myobfuscated.CI;

import com.ironsource.X3;
import com.picsart.home.multiaction.Action$Option;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final Action$Option a;
    public final String b;
    public final int c;

    public a(Action$Option action$Option, String str, int i) {
        j.j(action$Option, "option");
        j.j(str, X3.i.D0);
        this.a = action$Option;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && this.c == aVar.c;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Action(option=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", iconId=");
        return myobfuscated.S6.a.g(this.c, ")", sb);
    }
}
