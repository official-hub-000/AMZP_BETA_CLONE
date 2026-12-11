package myobfuscated.p2125wd0;

import com.picsart.userProjects.api.files.FileItem;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class l implements n {
    public final FileItem.Folder a;
    public final List b;

    public l(FileItem.Folder folder, List list) {
        j.j(folder, "folder");
        j.j(list, "fileIds");
        this.a = folder;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.a, lVar.a) && j.e(this.b, lVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SuccessfullyCreated(folder=" + this.a + ", fileIds=" + this.b + ")";
    }
}
