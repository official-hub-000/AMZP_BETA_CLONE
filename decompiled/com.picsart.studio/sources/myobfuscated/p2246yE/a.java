package myobfuscated.p2246yE;

import com.picsart.growth.featureonboarding.impl.utils.CustomizableTool;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements g {
    public final CustomizableTool a;

    public a(CustomizableTool customizableTool) {
        j.j(customizableTool, "tool");
        this.a = customizableTool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a == ((a) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Customize(tool=" + this.a + ")";
    }
}
