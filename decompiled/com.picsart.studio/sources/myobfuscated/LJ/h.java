package myobfuscated.LJ;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.EmptyList;
import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class h {
    public static final g Companion = new g();
    public static final myobfuscated.Ck0.g[] c = {null, kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p227Ks.b(4))};
    public final boolean a;
    public final List b;

    public h() {
        EmptyList emptyList = EmptyList.INSTANCE;
        myobfuscated.Rk0.j.j(emptyList, "appsPackageId");
        this.a = false;
        this.b = emptyList;
    }

    public h(int i, boolean z, List list) {
        this.a = (i & 1) == 0 ? false : z;
        if ((i & 2) == 0) {
            this.b = EmptyList.INSTANCE;
        } else {
            this.b = list;
        }
    }

    public final List a() {
        return this.b;
    }

    public final boolean b() {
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
        return this.a == hVar.a && myobfuscated.Rk0.j.e(this.b, hVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "WebViewAdsConfig(enabled=" + this.a + ", appsPackageId=" + this.b + ")";
    }
}
