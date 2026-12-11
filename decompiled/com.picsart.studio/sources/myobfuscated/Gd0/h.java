package myobfuscated.Gd0;

import com.picsart.userProjects.api.files.FileItem;

/* JADX INFO: loaded from: classes9.dex */
public final class h {
    public final FileItem a;
    public final String b;
    public final String c;

    public h(FileItem fileItem, String str, String str2) {
        this.a = fileItem;
        this.b = str;
        this.c = str2;
    }

    public final String a() {
        return this.a.getB();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && myobfuscated.Rk0.j.e(this.b, hVar.b) && myobfuscated.Rk0.j.e(this.c, hVar.c);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GenerationItem(fileItem=");
        sb.append(this.a);
        sb.append(", source=");
        sb.append(this.b);
        sb.append(", deeplink=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
