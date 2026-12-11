package myobfuscated.p1853so;

import com.picsart.chooser.ChooserAIData;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class O {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final ChooserAIData d;

    public O(boolean z, boolean z2, String str, ChooserAIData chooserAIData, int i) {
        z2 = (i & 2) != 0 ? true : z2;
        str = (i & 4) != 0 ? "" : str;
        chooserAIData = (i & 32) != 0 ? null : chooserAIData;
        j.j(str, "touchPoint");
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = chooserAIData;
    }

    public final ChooserAIData a() {
        return this.d;
    }

    public final boolean b() {
        return this.a;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o = (O) obj;
        return this.a == o.a && this.b == o.b && this.c.equals(o.c) && j.e(this.d, o.d);
    }

    public final int hashCode() {
        int iHashCode = (((((this.c.hashCode() + ((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31)) * 31) + 1237) * 31) + 1237) * 31;
        ChooserAIData chooserAIData = this.d;
        return iHashCode + (chooserAIData == null ? 0 : chooserAIData.a.hashCode());
    }

    public final String toString() {
        StringBuilder sbX = a.x("DiscoverRequestParams(tagsEnabled=", ", includePremium=", this.a, this.b, ", touchPoint=");
        sbX.append(this.c);
        sbX.append(", isNewChooser=false, addDefaultData=false, aiData=");
        sbX.append(this.d);
        sbX.append(")");
        return sbX.toString();
    }
}
