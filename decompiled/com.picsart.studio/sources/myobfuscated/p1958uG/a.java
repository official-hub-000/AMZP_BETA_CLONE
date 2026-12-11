package myobfuscated.p1958uG;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final String a;
    public final List b;

    public a(String str, List list) {
        j.j(str, "touchPoint");
        j.j(list, "answers");
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e.r("AnswersData(touchPoint=", this.a, ", answers=", this.b, ")");
    }
}
