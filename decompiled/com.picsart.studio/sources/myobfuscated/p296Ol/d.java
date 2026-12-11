package myobfuscated.p296Ol;

import com.adjust.sdk.AdjustConfig;
import com.ironsource.X3;
import kotlin.collections.a;
import myobfuscated.Ck0.l;
import myobfuscated.p1853so.C5254x;
import myobfuscated.p203Jk.b;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public static boolean d;
    public final a a;
    public final b b;
    public final C5254x c;

    public d(a aVar, b bVar, C5254x c5254x) {
        this.a = aVar;
        this.b = bVar;
        this.c = c5254x;
    }

    public final void a(boolean z) {
        if (d) {
            return;
        }
        a aVar = this.a;
        if (aVar.a.a) {
            b bVar = c.b;
            this.b.a(new e("app_load", a.g(l.o0("numerics", a.g(l.o0("load_time", Long.valueOf(bVar.d - bVar.a)), l.o0("animation_time", Long.valueOf(bVar.f - bVar.e)))), l.o0("settings_config", ((com.picsart.settings.impl.a) aVar.b).g() ? "default" : AdjustConfig.ENVIRONMENT_PRODUCTION), l.o0("new_install", Boolean.valueOf(myobfuscated.PV.a.d)), l.o0("from_deep_link", Boolean.valueOf(z)), l.o0(X3.i.q, AdjustConfig.ENVIRONMENT_PRODUCTION))));
            d = true;
        }
    }
}
