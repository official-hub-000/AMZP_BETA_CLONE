package myobfuscated.Be0;

import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.MediaKind;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final FileType a;
    public final String b;
    public final String c;
    public final MediaKind d;

    public b(FileType fileType, String str, String str2, MediaKind mediaKind) {
        j.j(fileType, "type");
        j.j(str, "extension");
        j.j(str2, "mimeType");
        j.j(mediaKind, "mediaKind");
        this.a = fileType;
        this.b = str;
        this.c = str2;
        this.d = mediaKind;
    }

    public final String a() {
        return this.b;
    }

    public final FileType b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && this.d == bVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "ResolvedFileMeta(type=" + this.a + ", extension=" + this.b + ", mimeType=" + this.c + ", mediaKind=" + this.d + ")";
    }
}
