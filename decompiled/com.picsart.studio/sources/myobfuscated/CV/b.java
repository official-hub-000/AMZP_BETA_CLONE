package myobfuscated.CV;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final ArrayList a;
    public final c b;
    public final ArrayList c;

    public b(ArrayList arrayList, c cVar, ArrayList arrayList2) {
        this.a = arrayList;
        this.b = cVar;
        this.c = arrayList2;
    }

    public final boolean a() {
        return this.b.a;
    }

    public final c b() {
        return this.b;
    }

    public final List c() {
        return this.a;
    }

    public final List d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a.equals(bVar.a) && this.b.equals(bVar.b) && this.c.equals(bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "AdsConfigLogic(providers=" + this.a + ", globalLaunchLogic=" + this.b + ", touchPoints=" + this.c + ")";
    }
}
