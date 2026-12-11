package myobfuscated.UT;

import com.ironsource.B5;
import com.ironsource.O6;
import com.picsart.sidmanager.OriginalPage;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final OriginalPage a;
    public final String b;
    public final String c;

    public b(OriginalPage originalPage, String str, String str2) {
        j.j(originalPage, B5.p);
        j.j(str, O6.e1);
        j.j(str2, "id");
        this.a = originalPage;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(bVar.c, this.c) && bVar.a == this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OriginStack(origin=");
        sb.append(this.a);
        sb.append(", sid=");
        sb.append(this.b);
        sb.append(", id=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
