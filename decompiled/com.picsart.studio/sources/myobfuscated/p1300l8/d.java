package myobfuscated.p1300l8;

import com.beautify.studio.impl.styles.items.ToolItem$WhichTool;
import com.picsart.effect.core.EffectType;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends e {
    public EffectType a;
    public String b;
    public boolean c;
    public ToolItem$WhichTool d;
    public final String e;
    public final Map f;
    public final String g;
    public final Boolean h;

    public d(String str, String str2, Map map, String str3, Boolean bool) {
        EffectType effectType = EffectType.DEFAULT;
        j.j(effectType, "effectType");
        this.a = effectType;
        this.b = str;
        this.c = false;
        this.d = null;
        this.e = str2;
        this.f = map;
        this.g = str3;
        this.h = bool;
    }

    public final String b() {
        return this.e;
    }

    public final String d() {
        return this.b;
    }

    public final ToolItem$WhichTool e() {
        return this.d;
    }

    public final void g(EffectType effectType) {
        j.j(effectType, "<set-?>");
        this.a = effectType;
    }

    public final void h(String str) {
        this.b = str;
    }

    public final void i() {
        this.c = true;
    }

    public final void j(ToolItem$WhichTool toolItem$WhichTool) {
        this.d = toolItem$WhichTool;
    }
}
