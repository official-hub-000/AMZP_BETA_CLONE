package myobfuscated.Ce0;

import com.ironsource.X3;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.MediaKind;
import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final File a;
    public final myobfuscated.Be0.b b;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(File file, FileType fileType) {
        this(file, new myobfuscated.Be0.b(fileType, fileType.getExtension(), fileType.getMimeType(), fileType.getIsVideo() ? MediaKind.VIDEO : fileType.getIsAudio() ? MediaKind.AUDIO : fileType.getIsImage() ? MediaKind.IMAGE : MediaKind.FILE));
        j.j(file, X3.i.b);
        j.j(fileType, "fileType");
    }

    public a(File file, myobfuscated.Be0.b bVar) {
        j.j(file, X3.i.b);
        this.a = file;
        this.b = bVar;
    }

    public final File a() {
        return this.a;
    }

    public final FileType b() {
        return this.b.a;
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
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DownloadResult(file=" + this.a + ", fileMeta=" + this.b + ")";
    }
}
