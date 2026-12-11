package myobfuscated.p1433mw;

import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: renamed from: myobfuscated.mw.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4832d {
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;
    public final String d;

    public C4832d(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, String str) {
        j.j(str, "likedItemId");
        this.a = arrayList;
        this.b = arrayList2;
        this.c = arrayList3;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4832d)) {
            return false;
        }
        C4832d c4832d = (C4832d) obj;
        return this.a.equals(c4832d.a) && this.b.equals(c4832d.b) && this.c.equals(c4832d.c) && j.e(this.d, c4832d.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + f.p(this.c, f.p(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "MoveResult(newLoadedCards=" + this.a + ", newComponents=" + this.b + ", newItems=" + this.c + ", likedItemId=" + this.d + ")";
    }
}
