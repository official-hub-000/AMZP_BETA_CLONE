package myobfuscated.p1298l60;

import com.picsart.subscription.ContinueButton;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.l60.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4680g1 {
    public final boolean a;
    public final ContinueButton b;
    public final C4674f1 c;
    public final C4674f1 d;
    public final List e;

    public C4680g1(boolean z, ContinueButton continueButton, C4674f1 c4674f1, C4674f1 c4674f2, List list) {
        j.j(list, "packageBoxesData");
        this.a = z;
        this.b = continueButton;
        this.c = c4674f1;
        this.d = c4674f2;
        this.e = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4680g1)) {
            return false;
        }
        C4680g1 c4680g1 = (C4680g1) obj;
        return this.a == c4680g1.a && j.e(this.b, c4680g1.b) && j.e(this.c, c4680g1.c) && j.e(this.d, c4680g1.d) && j.e(this.e, c4680g1.e);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        ContinueButton continueButton = this.b;
        int iHashCode = (i + (continueButton == null ? 0 : continueButton.hashCode())) * 31;
        C4674f1 c4674f1 = this.c;
        int iHashCode2 = (iHashCode + (c4674f1 == null ? 0 : c4674f1.hashCode())) * 31;
        C4674f1 c4674f2 = this.d;
        return this.e.hashCode() + ((iHashCode2 + (c4674f2 != null ? c4674f2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PackageBoxes(purchaseOnSelect=");
        sb.append(this.a);
        sb.append(", continueButtonModel=");
        sb.append(this.b);
        sb.append(", packageBoxView=");
        sb.append(this.c);
        sb.append(", secondaryPackageBoxView=");
        sb.append(this.d);
        sb.append(", packageBoxesData=");
        return e.u(sb, this.e, ")");
    }
}
