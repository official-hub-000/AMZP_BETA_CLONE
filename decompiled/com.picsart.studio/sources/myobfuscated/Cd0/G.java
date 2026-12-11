package myobfuscated.Cd0;

import com.picsart.userProjects.api.files.FileItem;

/* JADX INFO: loaded from: classes9.dex */
public final class G implements P {
    public final FileItem a;

    public G(FileItem fileItem) {
        myobfuscated.Rk0.j.j(fileItem, "item");
        this.a = fileItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof G) && myobfuscated.Rk0.j.e(this.a, ((G) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DuplicateSelectedItemToMyDrive(item=" + this.a + ")";
    }
}
