package myobfuscated.p434Vu;

import java.util.ArrayList;
import myobfuscated.p086Dp.r;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends f {
    public final ArrayList a;
    public final r b;

    public e(ArrayList arrayList, r rVar) {
        this.a = arrayList;
        this.b = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a.equals(eVar.a) && this.b.equals(eVar.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
    }

    public final String toString() {
        return "UpdatePreview(albums=" + this.a + ", selectedMediaLoadParams=" + this.b + ", selectedMediaPosition=0)";
    }
}
