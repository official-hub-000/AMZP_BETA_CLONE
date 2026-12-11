package myobfuscated.p018Al;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final String a;
    public final e b;

    public i(String str, e eVar, int i) {
        eVar = (i & 2) != 0 ? null : eVar;
        this.a = str;
        this.b = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        e eVar = this.b;
        return (iHashCode + (eVar != null ? eVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "SettingsRequestParams(userId=" + this.a + ", customParams=" + this.b + ", tag=null)";
    }
}
