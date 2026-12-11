package myobfuscated.AO;

import com.picsart.nux.share.ShareProgressState;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final long a;
    public final int b;
    public final boolean c;
    public final int d;
    public final ShareProgressState e;

    public i(long j, int i, boolean z, int i2, ShareProgressState shareProgressState) {
        j.j(shareProgressState, "state");
        this.a = j;
        this.b = i;
        this.c = z;
        this.d = i2;
        this.e = shareProgressState;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && this.b == iVar.b && this.c == iVar.c && this.d == iVar.d && this.e == iVar.e;
    }

    public final int hashCode() {
        long j = this.a;
        return this.e.hashCode() + (((((((((int) (j ^ (j >>> 32))) * 31) + this.b) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d) * 31);
    }

    public final String toString() {
        return "ShareProgressItem(id=" + this.a + ", uploadItemId=" + this.b + ", replay=" + this.c + ", progress=" + this.d + ", state=" + this.e + ")";
    }
}
