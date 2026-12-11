package myobfuscated.p1467nO;

import android.net.Uri;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a0 extends p0 {
    public final Uri a;

    public a0(Uri uri) {
        this.a = uri;
    }

    public final Uri a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a0) && j.e(this.a, ((a0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PdfChooserFinished(path=" + this.a + ")";
    }
}
