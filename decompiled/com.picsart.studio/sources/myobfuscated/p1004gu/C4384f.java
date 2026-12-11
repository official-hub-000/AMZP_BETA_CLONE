package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p659bu.f;

/* JADX INFO: renamed from: myobfuscated.gu.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4384f extends AbstractC4389k {
    public final f a;
    public final String b;

    public C4384f(f fVar) {
        this.a = fVar;
        this.b = null;
    }

    public C4384f(f fVar, String str) {
        this.a = fVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4384f)) {
            return false;
        }
        C4384f c4384f = (C4384f) obj;
        return j.e(this.a, c4384f.a) && j.e(this.b, c4384f.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "CommentDataReceived(data=" + this.a + ", nextPage=" + this.b + ")";
    }
}
