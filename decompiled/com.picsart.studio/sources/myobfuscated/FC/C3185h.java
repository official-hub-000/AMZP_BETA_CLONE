package myobfuscated.FC;

import com.picsart.effect.core.CacheType;
import com.picsart.effect.core.EffectType;
import com.picsart.effect.core.TargetType;
import com.picsart.picore.x.RXSession;

/* JADX INFO: renamed from: myobfuscated.FC.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3185h {
    public final TargetType a;
    public final RXSession b;
    public final CacheType c;
    public final EffectType d;

    public C3185h(TargetType targetType, RXSession rXSession, EffectType effectType, int i) {
        targetType = (i & 1) != 0 ? TargetType.EFFECT_PHOTO : targetType;
        rXSession = (i & 2) != 0 ? null : rXSession;
        CacheType cacheType = CacheType.ALL;
        effectType = (i & 8) != 0 ? EffectType.DEFAULT : effectType;
        myobfuscated.Rk0.j.j(targetType, "targetType");
        myobfuscated.Rk0.j.j(cacheType, "cacheType");
        myobfuscated.Rk0.j.j(effectType, "effectType");
        this.a = targetType;
        this.b = rXSession;
        this.c = cacheType;
        this.d = effectType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3185h)) {
            return false;
        }
        C3185h c3185h = (C3185h) obj;
        return this.a == c3185h.a && myobfuscated.Rk0.j.e(this.b, c3185h.b) && this.c == c3185h.c && this.d == c3185h.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        RXSession rXSession = this.b;
        return this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (rXSession == null ? 0 : rXSession.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        return "Config(targetType=" + this.a + ", rxSession=" + this.b + ", cacheType=" + this.c + ", effectType=" + this.d + ")";
    }
}
