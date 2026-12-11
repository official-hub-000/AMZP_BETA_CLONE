package myobfuscated.Cd0;

import com.picsart.userProjects.api.files.FileItem;

/* JADX INFO: renamed from: myobfuscated.Cd0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3080p implements C {
    public final FileItem a;
    public final String b;
    public final Boolean c;

    public C3080p(FileItem fileItem, String str, Boolean bool) {
        myobfuscated.Rk0.j.j(fileItem, "fileItem");
        myobfuscated.Rk0.j.j(str, "name");
        this.a = fileItem;
        this.b = str;
        this.c = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3080p)) {
            return false;
        }
        C3080p c3080p = (C3080p) obj;
        return myobfuscated.Rk0.j.e(this.a, c3080p.a) && myobfuscated.Rk0.j.e(this.b, c3080p.b) && myobfuscated.Rk0.j.e(this.c, c3080p.c);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        Boolean bool = this.c;
        return iC + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FileUpdated(fileItem=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", isPublic=");
        return defpackage.c.r(sb, this.c, ")");
    }
}
