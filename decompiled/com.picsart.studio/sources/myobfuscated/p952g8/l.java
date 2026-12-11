package myobfuscated.p952g8;

import android.graphics.Bitmap;
import com.picsart.effect.core.EffectType;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.Map;
import myobfuscated.FC.C3172a0;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class l extends o {
    public RXVirtualImageARGB8 b;
    public final C3172a0 c;
    public final EffectType d;
    public final Map e;
    public final String f;
    public final Boolean g;
    public final boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(RXVirtualImageARGB8 rXVirtualImageARGB8, Bitmap bitmap, C3172a0 c3172a0, EffectType effectType, Map map, String str, Boolean bool, boolean z) {
        super(rXVirtualImageARGB8);
        j.j(rXVirtualImageARGB8, "sourceVirtualImage");
        j.j(bitmap, "source");
        j.j(effectType, "effectType");
        j.j(map, "effectParams");
        this.b = rXVirtualImageARGB8;
        this.c = c3172a0;
        this.d = effectType;
        this.e = map;
        this.f = str;
        this.g = bool;
        this.h = z;
    }

    @Override // myobfuscated.p952g8.o
    public final void a(RXVirtualImageARGB8 rXVirtualImageARGB8) {
        j.j(rXVirtualImageARGB8, "<set-?>");
        this.b = rXVirtualImageARGB8;
    }
}
