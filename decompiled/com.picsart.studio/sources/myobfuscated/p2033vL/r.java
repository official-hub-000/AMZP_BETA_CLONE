package myobfuscated.p2033vL;

import myobfuscated.KK.C3636z1;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class r implements s {
    public final C3636z1 a;

    public r(C3636z1 c3636z1) {
        j.j(c3636z1, "message");
        this.a = c3636z1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && j.e(this.a, ((r) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SyncRequestResult(message=" + this.a + ")";
    }
}
