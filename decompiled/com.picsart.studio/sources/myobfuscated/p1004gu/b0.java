package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: loaded from: classes6.dex */
public final class b0 extends c0 {
    public final C4543c e;

    public b0(C4543c c4543c) {
        super("", false, "view_more");
        this.e = c4543c;
    }

    @Override // myobfuscated.p1004gu.c0
    public final C4543c b() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b0) && j.e(this.e, ((b0) obj).e);
    }

    public final int hashCode() {
        return this.e.hashCode();
    }

    public final String toString() {
        return "ViewMoreReplyUiModel(comment=" + this.e + ")";
    }
}
