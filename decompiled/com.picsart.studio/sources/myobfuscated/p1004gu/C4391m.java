package myobfuscated.p1004gu;

import androidx.fragment.app.FragmentActivity;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1579ou.e;

/* JADX INFO: renamed from: myobfuscated.gu.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4391m extends AbstractC4400w {
    public final e a;
    public final C4543c b;
    public final FragmentActivity c;

    public C4391m(e eVar, C4543c c4543c, FragmentActivity fragmentActivity) {
        j.j(eVar, "action");
        j.j(c4543c, "comment");
        this.a = eVar;
        this.b = c4543c;
        this.c = fragmentActivity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4391m)) {
            return false;
        }
        C4391m c4391m = (C4391m) obj;
        return j.e(this.a, c4391m.a) && j.e(this.b, c4391m.b) && j.e(this.c, c4391m.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        FragmentActivity fragmentActivity = this.c;
        return iHashCode + (fragmentActivity == null ? 0 : fragmentActivity.hashCode());
    }

    public final String toString() {
        return "DialogItemSelected(action=" + this.a + ", comment=" + this.b + ", activity=" + this.c + ")";
    }
}
