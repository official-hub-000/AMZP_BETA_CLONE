package myobfuscated.p2178xJ;

import android.net.Uri;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final Uri a;
    public final Uri b;

    public g(Uri uri, Uri uri2) {
        this.a = uri;
        this.b = uri2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Uri uri = this.b;
        return iHashCode + (uri == null ? 0 : uri.hashCode());
    }

    public final String toString() {
        return "ImageUri(original=" + this.a + ", lowRes=" + this.b + ")";
    }
}
