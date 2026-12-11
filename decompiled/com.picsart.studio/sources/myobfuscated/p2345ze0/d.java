package myobfuscated.p2345ze0;

import java.util.ArrayList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final ArrayList a;
    public final b b;

    public d(ArrayList arrayList, b bVar) {
        j.j(bVar, "analyticsParams");
        this.a = arrayList;
        this.b = bVar;
    }

    public final b a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a.equals(dVar.a) && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ProjectsModel(projects=" + this.a + ", analyticsParams=" + this.b + ")";
    }
}
