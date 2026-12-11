package myobfuscated.p2246yE;

import com.picsart.growth.featureonboarding.impl.utils.CustomizableTool;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements g {
    public final CustomizableTool a;

    public f(CustomizableTool customizableTool) {
        j.j(customizableTool, "tool");
        this.a = customizableTool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && this.a == ((f) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TryOn(tool=" + this.a + ")";
    }
}
