package myobfuscated.p1858sv;

import com.picsart.userProjects.api.files.FileItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class v0 extends D0 {
    public final FileItem.Project a;

    public v0(FileItem.Project project) {
        this.a = project;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v0) && j.e(this.a, ((v0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenProjectOptionsMenu(project=" + this.a + ")";
    }
}
