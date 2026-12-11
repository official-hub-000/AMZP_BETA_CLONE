package myobfuscated.p1858sv;

import com.picsart.chooser.ChooserResultModel;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class E implements K {
    public final int a;
    public final ChooserResultModel b;

    public E(int i, ChooserResultModel chooserResultModel) {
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
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return this.a == e.a && j.e(this.b, e.b);
    }

    public final int hashCode() {
        int i = this.a * 31;
        ChooserResultModel chooserResultModel = this.b;
        return i + (chooserResultModel == null ? 0 : chooserResultModel.hashCode());
    }

    public final String toString() {
        return "MediaChooserFinished(componentId=" + this.a + ", chooserResultModel=" + this.b + ")";
    }
}
