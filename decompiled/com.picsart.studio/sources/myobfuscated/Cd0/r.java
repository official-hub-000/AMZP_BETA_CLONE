package myobfuscated.Cd0;

import com.picsart.userProjects.api.files.FileItem;

/* JADX INFO: loaded from: classes9.dex */
public final class r implements C {
    public final FileItem a;
    public final String b;

    public r(FileItem fileItem, String str) {
        myobfuscated.Rk0.j.j(fileItem, "item");
        myobfuscated.Rk0.j.j(str, "sourceSid");
        this.a = fileItem;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return myobfuscated.Rk0.j.e(this.a, rVar.a) && myobfuscated.Rk0.j.e(this.b, rVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ItemDuplicated(item=" + this.a + ", sourceSid=" + this.b + ")";
    }
}
