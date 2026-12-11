package myobfuscated.p934fv;

import com.picsart.createflow.dolphin3.downloader.FileType;
import com.picsart.createflow.dolphin3.downloader.MediaKind;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class g {
    public final FileType a;
    public final String b;
    public final String c;
    public final MediaKind d;

    public g(FileType fileType, String str, String str2, MediaKind mediaKind) {
        j.j(fileType, "type");
        j.j(str, "extension");
        j.j(mediaKind, "mediaKind");
        this.a = fileType;
        this.b = str;
        this.c = str2;
        this.d = mediaKind;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && j.e(this.b, gVar.b) && j.e(this.c, gVar.c) && this.d == gVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "ResolvedFileMeta(type=" + this.a + ", extension=" + this.b + ", mimeType=" + this.c + ", mediaKind=" + this.d + ")";
    }
}
