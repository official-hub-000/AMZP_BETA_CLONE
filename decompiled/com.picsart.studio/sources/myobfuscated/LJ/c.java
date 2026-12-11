package myobfuscated.LJ;

import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class c {
    public static final b Companion = new b();
    public final h a;

    public /* synthetic */ c(int i, h hVar) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = hVar;
        }
    }

    public final h a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && myobfuscated.Rk0.j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        h hVar = this.a;
        if (hVar == null) {
            return 0;
        }
        return hVar.hashCode();
    }

    public final String toString() {
        return "MiniAppSdkConfig(webViewAdsConfig=" + this.a + ")";
    }
}
