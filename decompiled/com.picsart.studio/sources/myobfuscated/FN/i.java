package myobfuscated.FN;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final String a;
    public final boolean b;

    public i(String str, boolean z) {
        j.j(str, "settingType");
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && this.b == iVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.p("UpdateSettingParams(settingType=", this.a, ", value=", ")", this.b);
    }
}
