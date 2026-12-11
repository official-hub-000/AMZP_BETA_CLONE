package myobfuscated.Cd0;

import com.ironsource.X3;
import com.picsart.userProjects.api.files.FileItem;

/* JADX INFO: loaded from: classes9.dex */
public final class z implements C {
    public final String a;
    public final FileItem b;
    public final boolean c;

    public z(FileItem fileItem, String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(fileItem, X3.i.b);
        this.a = str;
        this.b = fileItem;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return myobfuscated.Rk0.j.e(this.a, zVar.a) && myobfuscated.Rk0.j.e(this.b, zVar.b) && this.c == zVar.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ToggleItemSelection(id=");
        sb.append(this.a);
        sb.append(", file=");
        sb.append(this.b);
        sb.append(", isSelected=");
        return myobfuscated.p1229k9.d.p(sb, this.c, ")");
    }
}
