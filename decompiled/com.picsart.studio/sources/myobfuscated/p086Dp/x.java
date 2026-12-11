package myobfuscated.p086Dp;

import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class x {
    public final String a;
    public final String b;
    public final ArrayList c;

    public x(ArrayList arrayList, String str, String str2) {
        j.j(str, "packageId");
        j.j(str2, "transitionName");
        this.a = str;
        this.b = str2;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return j.e(this.a, xVar.a) && j.e(this.b, xVar.b) && this.c.equals(xVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = d.s("StoryMakerOpenParams(packageId=", this.a, ", transitionName=", this.b, ", imageUrls=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
