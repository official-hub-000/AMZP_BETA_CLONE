package myobfuscated.FC;

import com.picsart.picore.effects.FXBuilder;

/* JADX INFO: loaded from: classes7.dex */
public final class r extends AbstractC3197u {
    public final FXBuilder a;

    public r(FXBuilder fXBuilder) {
        myobfuscated.Rk0.j.j(fXBuilder, "fxBuilder");
        this.a = fXBuilder;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && myobfuscated.Rk0.j.e(this.a, ((r) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FxBuilderOutput(fxBuilder=" + this.a + ")";
    }
}
