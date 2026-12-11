package myobfuscated.p224Kp;

import com.picsart.chooser.ChooserSelectionIntent;
import java.util.List;
import myobfuscated.p791dl0.r;

/* JADX INFO: loaded from: classes6.dex */
public final class j {
    public final List a;
    public final ChooserSelectionIntent b;
    public final int c;
    public final r d;

    public j(List list, ChooserSelectionIntent chooserSelectionIntent, int i, r rVar) {
        myobfuscated.Rk0.j.j(chooserSelectionIntent, "intent");
        this.a = list;
        this.b = chooserSelectionIntent;
        this.c = i;
        this.d = rVar;
    }

    public final int a() {
        return this.c;
    }

    public final ChooserSelectionIntent b() {
        return this.b;
    }

    public final List c() {
        return this.a;
    }

    public final r d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && this.b == jVar.b && this.c == jVar.c && myobfuscated.Rk0.j.e(this.d, jVar.d);
    }

    public final int hashCode() {
        int iHashCode = (((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c) * 31;
        r rVar = this.d;
        return iHashCode + (rVar == null ? 0 : rVar.hashCode());
    }

    public final String toString() {
        return "ItemClick(items=" + this.a + ", intent=" + this.b + ", generation=" + this.c + ", stopSignal=" + this.d + ")";
    }
}
