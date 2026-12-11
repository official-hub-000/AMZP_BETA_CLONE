package myobfuscated.p1858sv;

import java.util.ArrayList;
import myobfuscated.p086Dp.r;

/* JADX INFO: loaded from: classes6.dex */
public final class C0 extends D0 {
    public final ArrayList a;
    public final r b;

    public C0(ArrayList arrayList, r rVar) {
        this.a = arrayList;
        this.b = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0)) {
            return false;
        }
        C0 c0 = (C0) obj;
        return this.a.equals(c0.a) && this.b.equals(c0.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
    }

    public final String toString() {
        return "UpdatePreview(albums=" + this.a + ", selectedMediaLoadParams=" + this.b + ", selectedMediaPosition=0)";
    }
}
