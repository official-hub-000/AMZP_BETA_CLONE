package myobfuscated.p1004gu;

import androidx.fragment.app.FragmentActivity;
import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1579ou.e;

/* JADX INFO: loaded from: classes6.dex */
public final class O extends X {
    public final e a;
    public final C4543c b;
    public final FragmentActivity c;

    public O(e eVar, C4543c c4543c, FragmentActivity fragmentActivity) {
        j.j(eVar, X3.i.K0);
        j.j(c4543c, "comment");
        this.a = eVar;
        this.b = c4543c;
        this.c = fragmentActivity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o = (O) obj;
        return j.e(this.a, o.a) && j.e(this.b, o.b) && j.e(this.c, o.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        FragmentActivity fragmentActivity = this.c;
        return iHashCode + (fragmentActivity == null ? 0 : fragmentActivity.hashCode());
    }

    public final String toString() {
        return "DialogItemSelected(text=" + this.a + ", comment=" + this.b + ", activity=" + this.c + ")";
    }
}
