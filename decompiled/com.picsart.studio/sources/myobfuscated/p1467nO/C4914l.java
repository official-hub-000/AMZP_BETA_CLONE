package myobfuscated.p1467nO;

import android.net.Uri;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.nO.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4914l extends AbstractC4921t {
    public final Uri a;

    public C4914l(Uri uri) {
        j.j(uri, "path");
        this.a = uri;
    }

    public final Uri a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4914l) && j.e(this.a, ((C4914l) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PdfChooserFinished(path=" + this.a + ")";
    }
}
