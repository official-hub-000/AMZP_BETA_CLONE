package myobfuscated.p1858sv;

import com.picsart.chooser.ChooserResultModel;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class A0 extends D0 {
    public final ChooserResultModel a;
    public final int b;

    public A0(int i, ChooserResultModel chooserResultModel) {
        j.j(chooserResultModel, "result");
        this.a = chooserResultModel;
        this.b = i;
    }

    public final ChooserResultModel b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A0)) {
            return false;
        }
        A0 a0 = (A0) obj;
        return j.e(this.a, a0.a) && this.b == a0.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "OpenVideoEditor(result=" + this.a + ", componentId=" + this.b + ")";
    }
}
