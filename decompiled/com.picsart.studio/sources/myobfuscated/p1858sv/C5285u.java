package myobfuscated.p1858sv;

import com.picsart.chooser.ChooserResultModel;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.sv.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5285u implements K {
    public final int a;
    public final ChooserResultModel b;

    public C5285u(int i, ChooserResultModel chooserResultModel) {
        j.j(chooserResultModel, "chooserResultModel");
        this.a = i;
        this.b = chooserResultModel;
    }

    @Override // myobfuscated.p1858sv.K
    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5285u)) {
            return false;
        }
        C5285u c5285u = (C5285u) obj;
        return this.a == c5285u.a && j.e(this.b, c5285u.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "InterstitialAdsFinished(componentId=" + this.a + ", chooserResultModel=" + this.b + ")";
    }
}
