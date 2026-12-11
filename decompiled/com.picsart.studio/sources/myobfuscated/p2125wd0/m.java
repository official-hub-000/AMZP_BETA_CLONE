package myobfuscated.p2125wd0;

import com.picsart.userProjects.api.files.FileItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class m implements n {
    public final FileItem.Folder a;

    public m(FileItem.Folder folder) {
        this.a = folder;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && j.e(this.a, ((m) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SuccessfullyUpdated(folder=" + this.a + ")";
    }
}
