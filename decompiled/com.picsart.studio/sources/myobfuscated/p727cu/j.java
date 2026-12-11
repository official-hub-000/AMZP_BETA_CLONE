package myobfuscated.p727cu;

import myobfuscated.p1138iu.C4543c;

/* JADX INFO: loaded from: classes6.dex */
public final class j extends p {
    public final C4543c a;

    public j(C4543c c4543c) {
        myobfuscated.Rk0.j.j(c4543c, "commentToReply");
        this.a = c4543c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && myobfuscated.Rk0.j.e(this.a, ((j) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "InitReplyInput(commentToReply=" + this.a + ")";
    }
}
