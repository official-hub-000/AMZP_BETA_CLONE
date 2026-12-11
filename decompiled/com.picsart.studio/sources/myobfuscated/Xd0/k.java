package myobfuscated.Xd0;

import com.picsart.userProjects.api.files.FileItem;

/* JADX INFO: loaded from: classes9.dex */
public final class k implements l {
    public final FileItem a;
    public final boolean b;

    public k(FileItem fileItem, boolean z) {
        this.a = fileItem;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.a, kVar.a) && this.b == kVar.b;
    }

    public final int hashCode() {
        FileItem fileItem = this.a;
        return ((fileItem == null ? 0 : fileItem.hashCode()) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "OpenItem(item=" + this.a + ", shouldBeRefreshed=" + this.b + ")";
    }
}
