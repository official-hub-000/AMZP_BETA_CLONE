package myobfuscated.p1103iK;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends f {
    public final boolean a;
    public final String b;

    public /* synthetic */ e(boolean z) {
        this(z, null);
    }

    public e(boolean z, String str) {
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && j.e(this.b, eVar.b);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ShowLoading(show=" + this.a + ", requestId=" + this.b + ")";
    }
}
