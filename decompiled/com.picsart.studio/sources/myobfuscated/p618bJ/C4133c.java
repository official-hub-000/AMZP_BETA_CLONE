package myobfuscated.p618bJ;

import com.ironsource.X3;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.bJ.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4133c {
    public final String a;
    public final boolean b;

    public /* synthetic */ C4133c() {
        this("", false);
    }

    public C4133c(String str, boolean z) {
        j.j(str, X3.i.D0);
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4133c)) {
            return false;
        }
        C4133c c4133c = (C4133c) obj;
        return j.e(this.a, c4133c.a) && this.b == c4133c.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.p("DeleteImageDialogState(title=", this.a, ", visible=", ")", this.b);
    }
}
