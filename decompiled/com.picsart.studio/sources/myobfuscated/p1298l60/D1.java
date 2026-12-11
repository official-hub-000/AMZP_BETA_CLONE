package myobfuscated.p1298l60;

import com.picsart.subscription.ContinueButton;
import com.picsart.subscription.RadioButtonIndicatorAlignment;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class D1 {
    public final boolean a;
    public final boolean b;
    public final ContinueButton c;
    public final RadioButtonIndicatorAlignment d;
    public final List e;

    public D1(boolean z, boolean z2, ContinueButton continueButton, RadioButtonIndicatorAlignment radioButtonIndicatorAlignment, List list) {
        j.j(continueButton, "continueButton");
        j.j(list, "buttons");
        this.a = z;
        this.b = z2;
        this.c = continueButton;
        this.d = radioButtonIndicatorAlignment;
        this.e = list;
    }

    public static D1 a(D1 d1, ArrayList arrayList) {
        boolean z = d1.a;
        boolean z2 = d1.b;
        ContinueButton continueButton = d1.c;
        RadioButtonIndicatorAlignment radioButtonIndicatorAlignment = d1.d;
        d1.getClass();
        j.j(continueButton, "continueButton");
        return new D1(z, z2, continueButton, radioButtonIndicatorAlignment, arrayList);
    }

    public final List b() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D1)) {
            return false;
        }
        D1 d1 = (D1) obj;
        return this.a == d1.a && this.b == d1.b && j.e(this.c, d1.c) && this.d == d1.d && j.e(this.e, d1.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31)) * 31;
        RadioButtonIndicatorAlignment radioButtonIndicatorAlignment = this.d;
        return this.e.hashCode() + ((iHashCode + (radioButtonIndicatorAlignment == null ? 0 : radioButtonIndicatorAlignment.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbX = a.x("RadioButtonModified(purchaseOnSelect=", ", showBadgeStatic=", this.a, this.b, ", continueButton=");
        sbX.append(this.c);
        sbX.append(", alignment=");
        sbX.append(this.d);
        sbX.append(", buttons=");
        return e.u(sbX, this.e, ")");
    }
}
