package myobfuscated.Mb0;

import com.ironsource.B5;
import com.picsart.userProjects.api.files.FileItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final FileItem a;
    public final String b;
    public final String c;
    public final String d;

    public c(FileItem fileItem, String str, String str2, String str3) {
        j.j(fileItem, "selectedItem");
        j.j(str, "source");
        j.j(str2, B5.p);
        j.j(str3, "sourceSid");
        this.a = fileItem;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final String a() {
        return this.c;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoveSharedFileDialogParams(selectedItem=");
        sb.append(this.a);
        sb.append(", source=");
        sb.append(this.b);
        sb.append(", origin=");
        return myobfuscated.S6.a.r(sb, this.c, ", sourceSid=", this.d, ")");
    }
}
