package myobfuscated.p263Mm;

import java.util.ArrayList;
import myobfuscated.K30.f;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final g a;
    public final f b;
    public final ArrayList c;

    public c(g gVar, f fVar, ArrayList arrayList) {
        j.j(gVar, "welcome");
        j.j(fVar, "modal");
        this.a = gVar;
        this.b = fVar;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && this.c.equals(cVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SettingsAuthFlowOrdering(welcome=" + this.a + ", modal=" + this.b + ", authFlow=" + this.c + ")";
    }
}
