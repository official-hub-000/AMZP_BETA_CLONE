package myobfuscated.p901fP;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes7.dex */
public final class r {
    public final boolean a;
    public final ArrayList b;

    public r(ArrayList arrayList, boolean z) {
        this.a = z;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.a == rVar.a && this.b.equals(rVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "CreditsSheetNavigation(isHidden=" + this.a + ", items=" + this.b + ")";
    }
}
