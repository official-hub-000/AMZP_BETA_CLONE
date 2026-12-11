package myobfuscated.p1102iI;

import android.net.Uri;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class L0 implements N0 {
    public final Uri a;

    public L0(Uri uri) {
        this.a = uri;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof L0) && j.e(this.a, ((L0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DeepLink(uri=" + this.a + ")";
    }
}
