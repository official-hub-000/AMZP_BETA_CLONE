package myobfuscated.p1858sv;

import com.picsart.chooser.ChooserResultModel;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class o0 extends D0 {
    public final int a;
    public final ChooserResultModel b;

    public o0(int i, ChooserResultModel chooserResultModel) {
        j.j(chooserResultModel, "chooserResultModel");
        this.a = i;
        this.b = chooserResultModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o0)) {
            return false;
        }
        o0 o0Var = (o0) obj;
        return this.a == o0Var.a && j.e(this.b, o0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (((-1124343876) + this.a) * 31);
    }

    public final String toString() {
        return "OpenInterstitialAds(touchPoint=photo_choose, componentId=" + this.a + ", chooserResultModel=" + this.b + ")";
    }
}
