package myobfuscated.p1300l8;

import java.util.List;
import myobfuscated.p1518o2.e;
import myobfuscated.p279Nh.j;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final String a;
    public final boolean b;
    public final j c;
    public final List d;

    public /* synthetic */ b(String str, j jVar, List list) {
        this(str, true, jVar, list);
    }

    public b(String str, boolean z, j jVar, List list) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(list, "tools");
        this.a = str;
        this.b = z;
        this.c = jVar;
        this.d = list;
    }

    public final boolean a() {
        return this.b;
    }

    public final List b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && this.b == bVar.b && myobfuscated.Rk0.j.e(this.c, bVar.c) && myobfuscated.Rk0.j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
        j jVar = this.c;
        return this.d.hashCode() + ((iHashCode + (jVar == null ? 0 : jVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbV = e.v("LookExecutionItem(id=", this.a, ", shouldRunFaceDetection=", ", settings=", this.b);
        sbV.append(this.c);
        sbV.append(", tools=");
        sbV.append(this.d);
        sbV.append(")");
        return sbV.toString();
    }
}
