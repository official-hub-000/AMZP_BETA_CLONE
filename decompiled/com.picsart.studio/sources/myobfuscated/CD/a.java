package myobfuscated.CD;

import android.net.Uri;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final Uri a;
    public final Uri b;

    public a(Uri uri, Uri uri2) {
        j.j(uri, "uri");
        this.a = uri;
        this.b = uri2;
    }

    public final Uri a() {
        return this.b;
    }

    public final Uri b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Uri uri = this.b;
        return iHashCode + (uri == null ? 0 : uri.hashCode());
    }

    public final String toString() {
        return "DeepLinkData(uri=" + this.a + ", referrer=" + this.b + ")";
    }
}
