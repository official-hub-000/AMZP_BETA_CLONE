package myobfuscated.Cd0;

import com.picsart.userProjects.api.files.FileItem;

/* JADX INFO: loaded from: classes9.dex */
public final class I implements P {
    public final FileItem a;
    public final String b;
    public final String c;

    public I(FileItem fileItem, String str, String str2) {
        myobfuscated.Rk0.j.j(fileItem, "item");
        myobfuscated.Rk0.j.j(str2, "sourceSid");
        this.a = fileItem;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i = (I) obj;
        return myobfuscated.Rk0.j.e(this.a, i.a) && myobfuscated.Rk0.j.e(this.b, i.b) && myobfuscated.Rk0.j.e(this.c, i.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ItemDuplicated(item=");
        sb.append(this.a);
        sb.append(", folderId=");
        sb.append(this.b);
        sb.append(", sourceSid=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
