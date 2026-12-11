package myobfuscated.p952g8;

import com.picsart.effect.core.EffectType;
import java.util.Map;
import myobfuscated.FC.AbstractC3174b0;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final AbstractC3174b0 a;
    public final Map b;
    public final EffectType c;

    public f(AbstractC3174b0 abstractC3174b0, Map map, EffectType effectType) {
        j.j(effectType, "effectType");
        this.a = abstractC3174b0;
        this.b = map;
        this.c = effectType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && this.c == fVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + i.h(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "FxInputItem(inputData=" + this.a + ", params=" + this.b + ", effectType=" + this.c + ")";
    }
}
