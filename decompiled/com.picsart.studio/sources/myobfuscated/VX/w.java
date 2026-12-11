package myobfuscated.VX;

import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class w extends z {
    public final List a;
    public final List b;
    public final String c;

    public w(String str, List list, List list2) {
        myobfuscated.Rk0.j.j(list, "primaryTexts");
        myobfuscated.Rk0.j.j(list2, "stepList");
        myobfuscated.Rk0.j.j(str, "secondaryText");
        this.a = list;
        this.b = list2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return myobfuscated.Rk0.j.e(this.a, wVar.a) && myobfuscated.Rk0.j.e(this.b, wVar.b) && myobfuscated.Rk0.j.e(this.c, wVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.p1518o2.e.x("InProgress(primaryTexts=", ", stepList=", ", secondaryText=", this.a, this.b));
    }
}
