package myobfuscated.p067Cq;

import com.picsart.chooser.ChooserSelectionValidation;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements f {
    public final ChooserSelectionValidation a;

    public c(ChooserSelectionValidation chooserSelectionValidation) {
        j.j(chooserSelectionValidation, "validation");
        this.a = chooserSelectionValidation;
    }

    public final ChooserSelectionValidation a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.a == ((c) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Invalid(validation=" + this.a + ")";
    }
}
