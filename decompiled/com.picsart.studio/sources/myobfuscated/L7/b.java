package myobfuscated.L7;

import com.beautify.studio.impl.replay.toolParam.AutoToolType;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends d {
    public String c;
    public final int d;
    public final AutoToolType e;

    public b(int i, AutoToolType autoToolType, int i2) {
        autoToolType = (i2 & 4) != 0 ? AutoToolType.Auto : autoToolType;
        myobfuscated.Rk0.j.j(autoToolType, "autoToolType");
        this.c = "premium";
        this.d = i;
        this.e = autoToolType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.c, bVar.c) && this.d == bVar.d && this.e == bVar.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + (((this.c.hashCode() * 31) + this.d) * 31);
    }

    public final String toString() {
        StringBuilder sbS = defpackage.c.s(this.d, "AutoToolParam(license=", this.c, ", fade=", ", autoToolType=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
