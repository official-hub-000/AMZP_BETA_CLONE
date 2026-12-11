package myobfuscated.p934fv;

import android.net.Uri;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements c {
    public final Uri a;

    public b(Uri uri) {
        this.a = uri;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Success(uri=" + this.a + ")";
    }
}
