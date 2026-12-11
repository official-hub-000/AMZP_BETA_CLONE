package myobfuscated.p318Po;

import com.ironsource.X3;
import com.picsart.chooser.bottomsheet.BottomSheetState;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final BottomSheetState b;

    public a(String str, BottomSheetState bottomSheetState) {
        j.j(str, X3.i.W);
        j.j(bottomSheetState, "state");
        this.a = str;
        this.b = bottomSheetState;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BottomSheetAction(key=" + this.a + ", state=" + this.b + ")";
    }
}
