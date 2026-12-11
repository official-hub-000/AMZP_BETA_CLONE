package myobfuscated.p1004gu;

import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: renamed from: myobfuscated.gu.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4386h extends AbstractC4389k {
    public final ArrayList a;
    public final C4543c b;

    public C4386h(ArrayList arrayList, C4543c c4543c) {
        j.j(c4543c, "comment");
        this.a = arrayList;
        this.b = c4543c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4386h)) {
            return false;
        }
        C4386h c4386h = (C4386h) obj;
        return this.a.equals(c4386h.a) && j.e(this.b, c4386h.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "InitCommentActionDialog(dialogItems=" + this.a + ", comment=" + this.b + ")";
    }
}
