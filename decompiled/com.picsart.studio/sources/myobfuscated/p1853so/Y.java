package myobfuscated.p1853so;

import com.picsart.chooser.ChooserAIData;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class Y {
    public final String a;
    public final String b;
    public final ChooserAIData c;

    public Y(String str, String str2, ChooserAIData chooserAIData) {
        j.j(str, "url");
        j.j(str2, "touchPoint");
        this.a = str;
        this.b = str2;
        this.c = chooserAIData;
    }

    public final ChooserAIData a() {
        return this.c;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y = (Y) obj;
        return j.e(this.a, y.a) && j.e(this.b, y.b) && j.e(this.c, y.c);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        ChooserAIData chooserAIData = this.c;
        return iC + (chooserAIData == null ? 0 : chooserAIData.a.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = d.s("LoadItemsParams(url=", this.a, ", touchPoint=", this.b, ", aiData=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
