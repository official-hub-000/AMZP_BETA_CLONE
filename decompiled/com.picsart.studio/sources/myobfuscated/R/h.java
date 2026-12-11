package myobfuscated.R;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class h {
    public final String a;
    public String b;
    public boolean c = false;
    public e d = null;

    public h(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b) && this.c == hVar.c && j.e(this.d, hVar.d);
    }

    public final int hashCode() {
        int iC = (myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31;
        e eVar = this.d;
        return iC + (eVar == null ? 0 : eVar.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextSubstitution(layoutCache=");
        sb.append(this.d);
        sb.append(", isShowingSubstitution=");
        return myobfuscated.A7.b.t(sb, this.c, ')');
    }
}
