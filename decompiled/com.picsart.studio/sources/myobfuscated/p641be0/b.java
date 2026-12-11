package myobfuscated.p641be0;

import com.picsart.userProjects.api.files.FileItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final FileItem a;

    public b(FileItem fileItem) {
        j.j(fileItem, "selectedItem");
        this.a = fileItem;
    }

    public final FileItem a() {
        return this.a;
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
        return "RemoveSharedFilesParams(selectedItem=" + this.a + ")";
    }
}
