package myobfuscated.Xd0;

import com.picsart.userProjects.api.files.FileItem;

/* JADX INFO: loaded from: classes9.dex */
public final class h implements l {
    public final FileItem a;
    public final String b;

    public h(FileItem fileItem, String str) {
        myobfuscated.Rk0.j.j(fileItem, "item");
        myobfuscated.Rk0.j.j(str, "sourceSid");
        this.a = fileItem;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && myobfuscated.Rk0.j.e(this.b, hVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "HandledPaItemToDrive(item=" + this.a + ", sourceSid=" + this.b + ")";
    }
}
