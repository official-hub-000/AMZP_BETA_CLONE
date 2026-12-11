package myobfuscated.p212Jw;

import android.graphics.Rect;
import myobfuscated.EA.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class v extends w {
    public final Rect e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(Rect rect) {
        super("teeth", new i(160, 160, false), null, "teeth_" + rect, 4);
        j.j(rect, "rect");
        this.e = rect;
    }

    public final Rect e() {
        return this.e;
    }
}
