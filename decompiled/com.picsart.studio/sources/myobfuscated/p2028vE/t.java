package myobfuscated.p2028vE;

import com.picsart.growth.featureonboarding.impl.utils.CustomizableTool;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class t implements u {
    public final CustomizableTool a;

    public t(CustomizableTool customizableTool) {
        j.j(customizableTool, "tool");
        this.a = customizableTool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && this.a == ((t) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TryOn(tool=" + this.a + ")";
    }
}
