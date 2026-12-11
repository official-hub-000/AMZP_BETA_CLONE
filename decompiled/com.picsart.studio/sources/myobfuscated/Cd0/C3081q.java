package myobfuscated.Cd0;

import com.picsart.userProjects.api.files.FileItem;

/* JADX INFO: renamed from: myobfuscated.Cd0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3081q implements C {
    public final FileItem a;

    public C3081q(FileItem fileItem) {
        myobfuscated.Rk0.j.j(fileItem, "item");
        this.a = fileItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3081q) && myobfuscated.Rk0.j.e(this.a, ((C3081q) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "InsertItem(item=" + this.a + ")";
    }
}
