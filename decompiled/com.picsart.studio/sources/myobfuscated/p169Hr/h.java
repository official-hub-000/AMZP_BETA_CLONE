package myobfuscated.p169Hr;

import com.picsart.chooser.root.files.FilesItemType;
import defpackage.c;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class h {
    public final String a;
    public final int b;
    public final String c;
    public final FilesItemType d;

    public h(String str, int i, String str2, FilesItemType filesItemType) {
        j.j(filesItemType, "type");
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = filesItemType;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a.equals(hVar.a) && this.b == hVar.b && this.c.equals(hVar.c) && this.d == hVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(((this.a.hashCode() * 31) + this.b) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "ChooserFilesItem(id=", this.a, ", icon=", ", title=");
        sbS.append(this.c);
        sbS.append(", type=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
