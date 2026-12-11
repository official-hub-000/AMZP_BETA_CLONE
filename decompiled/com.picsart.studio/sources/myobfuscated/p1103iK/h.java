package myobfuscated.p1103iK;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final String a;
    public final myobfuscated.p294Oi.h b;

    public /* synthetic */ h(int i) {
        this((i & 1) != 0 ? null : "webview_unavailable", null);
    }

    public h(String str, myobfuscated.p294Oi.h hVar) {
        this.a = str;
        this.b = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        myobfuscated.p294Oi.h hVar = this.b;
        return iHashCode + (hVar != null ? hVar.hashCode() : 0);
    }

    public final String toString() {
        return "OnCloseResult(reason=" + this.a + ", result=" + this.b + ")";
    }
}
