package myobfuscated.p954g9;

import java.util.ArrayList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public final e a;
    public final C4320c b;
    public final k c;
    public final ArrayList d;
    public final p e;

    public d(e eVar, C4320c c4320c, k kVar, ArrayList arrayList, p pVar) {
        j.j(eVar, "textData");
        j.j(arrayList, "deepLinkList");
        j.j(pVar, "notificationBehavior");
        this.a = eVar;
        this.b = c4320c;
        this.c = kVar;
        this.d = arrayList;
        this.e = pVar;
    }

    public static d a(d dVar, e eVar, p pVar, int i) {
        if ((i & 1) != 0) {
            eVar = dVar.a;
        }
        e eVar2 = eVar;
        C4320c c4320c = dVar.b;
        k kVar = dVar.c;
        ArrayList arrayList = dVar.d;
        if ((i & 16) != 0) {
            pVar = dVar.e;
        }
        p pVar2 = pVar;
        dVar.getClass();
        j.j(eVar2, "textData");
        j.j(arrayList, "deepLinkList");
        j.j(pVar2, "notificationBehavior");
        return new d(eVar2, c4320c, kVar, arrayList, pVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && j.e(this.d, dVar.d) && j.e(this.e, dVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "BaseContent(textData=" + this.a + ", colorData=" + this.b + ", iconData=" + this.c + ", deepLinkList=" + this.d + ", notificationBehavior=" + this.e + ')';
    }
}
