package myobfuscated.p459Wz;

import android.net.Uri;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.OutputStream;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final OutputStream a;
    public final Uri b;
    public final File c;

    public /* synthetic */ a(BufferedOutputStream bufferedOutputStream) {
        this(bufferedOutputStream, null, null);
    }

    public a(OutputStream outputStream, Uri uri, File file) {
        this.a = outputStream;
        this.b = uri;
        this.c = file;
    }

    public final OutputStream a() {
        return this.a;
    }

    public final Uri b() {
        return this.b;
    }

    public final File c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Uri uri = this.b;
        int iHashCode2 = (iHashCode + (uri == null ? 0 : uri.hashCode())) * 31;
        File file = this.c;
        return iHashCode2 + (file != null ? file.hashCode() : 0);
    }

    public final String toString() {
        return "BitmapExportMediaInfo(outputStream=" + this.a + ", uri=" + this.b + ", file=" + this.c + ")";
    }
}
