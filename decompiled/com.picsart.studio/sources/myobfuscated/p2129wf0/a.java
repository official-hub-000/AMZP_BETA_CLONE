package myobfuscated.p2129wf0;

import com.picsart.userProjects.internal.utils.CloudProjectUploadException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements c {
    public final boolean a;
    public final Exception b;

    public a(boolean z, CloudProjectUploadException cloudProjectUploadException, int i) {
        z = (i & 1) != 0 ? false : z;
        cloudProjectUploadException = (i & 2) != 0 ? null : cloudProjectUploadException;
        this.a = z;
        this.b = cloudProjectUploadException;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        Exception exc = this.b;
        return i + (exc == null ? 0 : exc.hashCode());
    }

    public final String toString() {
        return "Error(isLimitReachedReason=" + this.a + ", exception=" + this.b + ")";
    }
}
