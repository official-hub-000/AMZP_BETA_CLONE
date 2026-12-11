package myobfuscated.p1858sv;

import com.picsart.chooser.ChooserResultModel;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class s0 extends D0 {
    public final ChooserResultModel a;

    public s0(ChooserResultModel chooserResultModel) {
        j.j(chooserResultModel, "result");
        this.a = chooserResultModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s0) && j.e(this.a, ((s0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenPhotoEditor(result=" + this.a + ")";
    }
}
