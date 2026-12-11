package myobfuscated.p2168x7;

import com.picsart.effect.core.EffectType;
import com.picsart.picore.effects.FXEffect;
import myobfuscated.FC.Q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends c {
    public final String b;
    public final String c;
    public final FXEffect d;
    public final Q e;
    public final EffectType f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, String str2, String str3, FXEffect fXEffect, Q q, EffectType effectType) {
        super(str);
        j.j(str, "categoryId");
        j.j(str2, "effectId");
        j.j(str3, "jsonName");
        j.j(fXEffect, "fxEffect");
        j.j(q, "chainedEffect");
        j.j(effectType, "effectType");
        this.b = str2;
        this.c = str3;
        this.d = fXEffect;
        this.e = q;
        this.f = effectType;
    }

    public final String b() {
        return this.b;
    }

    public final FXEffect c() {
        return this.d;
    }
}
