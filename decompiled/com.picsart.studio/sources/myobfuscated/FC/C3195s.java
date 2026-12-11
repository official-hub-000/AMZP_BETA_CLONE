package myobfuscated.FC;

import com.picsart.picore.effects.FXEffect;

/* JADX INFO: renamed from: myobfuscated.FC.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3195s extends AbstractC3197u {
    public final FXEffect a;

    public C3195s(FXEffect fXEffect) {
        myobfuscated.Rk0.j.j(fXEffect, "fxEffect");
        this.a = fXEffect;
    }

    public final FXEffect a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3195s) && myobfuscated.Rk0.j.e(this.a, ((C3195s) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FxOutput(fxEffect=" + this.a + ")";
    }
}
