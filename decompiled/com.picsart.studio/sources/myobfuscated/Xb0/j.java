package myobfuscated.Xb0;

import com.picsart.model.exception.PicsArtNoNetworkException;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements l {
    public final Exception a;

    public j(PicsArtNoNetworkException picsArtNoNetworkException) {
        this.a = picsArtNoNetworkException;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && myobfuscated.Rk0.j.e(this.a, ((j) obj).a);
    }

    public final int hashCode() {
        Exception exc = this.a;
        if (exc == null) {
            return 0;
        }
        return exc.hashCode();
    }

    public final String toString() {
        return "RenameFailed(exception=" + this.a + ")";
    }
}
