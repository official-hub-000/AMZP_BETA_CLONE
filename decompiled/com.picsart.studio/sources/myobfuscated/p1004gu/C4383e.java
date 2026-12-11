package myobfuscated.p1004gu;

import com.picsart.studio.R;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1579ou.d;

/* JADX INFO: renamed from: myobfuscated.gu.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4383e {
    public static final d c = new d(R.string.gen_copy, new Object[0]);
    public static final d d = new d(R.string.gen_edit, new Object[0]);
    public static final d e = new d(R.string.gen_remove, new Object[0]);
    public static final d f = new d(R.string.gen_reply, new Object[0]);
    public static final d g = new d(R.string.browser_report_comment, new Object[0]);
    public final ArrayList a;
    public final C4543c b;

    public C4383e(ArrayList arrayList, C4543c c4543c) {
        j.j(c4543c, "comment");
        this.a = arrayList;
        this.b = c4543c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4383e)) {
            return false;
        }
        C4383e c4383e = (C4383e) obj;
        return this.a.equals(c4383e.a) && j.e(this.b, c4383e.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DialogState(dialogItems=" + this.a + ", comment=" + this.b + ")";
    }
}
