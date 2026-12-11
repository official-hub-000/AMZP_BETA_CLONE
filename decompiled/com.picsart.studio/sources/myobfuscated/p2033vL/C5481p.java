package myobfuscated.p2033vL;

import android.net.Uri;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vL.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5481p {
    public final Uri a;
    public final String b;

    public C5481p(Uri uri, String str) {
        j.j(uri, "uri");
        j.j(str, "mimeType");
        this.a = uri;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5481p)) {
            return false;
        }
        C5481p c5481p = (C5481p) obj;
        return j.e(this.a, c5481p.a) && j.e(this.b, c5481p.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FileUri(uri=" + this.a + ", mimeType=" + this.b + ")";
    }
}
