package myobfuscated.p2163x40;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class t extends z {
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(String str, String str2, String str3, List list, String str4) {
        super(12);
        j.j(str, "folderId");
        j.j(list, "previewItemsUrls");
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return j.e(this.b, tVar.b) && j.e(this.c, tVar.c) && j.e(this.d, tVar.d) && j.e(this.e, tVar.e) && j.e(this.f, tVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + b.c(b.c(b.c(this.b.hashCode() * 31, 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = d.s("PublicFolderItemUiModel(folderId=", this.b, ", title=", this.c, ", description=");
        b.B(sbS, this.d, ", subTitle=", this.e, ", previewItemsUrls=");
        return e.u(sbS, this.f, ")");
    }
}
