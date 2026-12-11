package myobfuscated.p2163x40;

import com.ironsource.X3;
import defpackage.c;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class s extends z {
    public final String b;
    public final int c;
    public final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(String str, int i, String str2) {
        super(10);
        j.j(str, "type");
        j.j(str2, X3.i.D0);
        this.b = str;
        this.c = i;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return j.e(this.b, sVar.b) && this.c == sVar.c && j.e(this.d, sVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + (((this.b.hashCode() * 31) + this.c) * 31);
    }

    public final String toString() {
        return b.r(this.d, ")", c.s(this.c, "ProjectFolderItemUiModel(type=", this.b, ", iconRes=", ", title="));
    }
}
