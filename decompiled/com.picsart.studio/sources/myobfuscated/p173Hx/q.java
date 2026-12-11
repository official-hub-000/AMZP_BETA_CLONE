package myobfuscated.p173Hx;

import java.util.ArrayList;
import myobfuscated.p086Dp.r;

/* JADX INFO: loaded from: classes6.dex */
public final class q extends r {
    public final ArrayList a;
    public final r b;

    public q(ArrayList arrayList, r rVar) {
        this.a = arrayList;
        this.b = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.a.equals(qVar.a) && this.b.equals(qVar.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
    }

    public final String toString() {
        return "Update(albums=" + this.a + ", selectedMediaLoadParams=" + this.b + ", selectedMediaPosition=0)";
    }
}
