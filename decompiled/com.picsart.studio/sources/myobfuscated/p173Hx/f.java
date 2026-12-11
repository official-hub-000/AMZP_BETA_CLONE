package myobfuscated.p173Hx;

import java.util.ArrayList;
import myobfuscated.p086Dp.r;

/* JADX INFO: loaded from: classes6.dex */
public final class f extends g {
    public final ArrayList a;
    public final r b;

    public f(ArrayList arrayList, r rVar) {
        this.a = arrayList;
        this.b = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a.equals(fVar.a) && this.b.equals(fVar.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
    }

    public final String toString() {
        return "Update(albums=" + this.a + ", selectedMediaLoadParams=" + this.b + ", selectedMediaPosition=0)";
    }
}
