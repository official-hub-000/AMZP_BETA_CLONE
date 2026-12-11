package myobfuscated.p320Pq;

import com.ironsource.X3;
import com.picsart.chooser.panel.background.BackgroundType;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public static BackgroundType a(String str) {
        j.j(str, X3.i.K0);
        BackgroundType backgroundType = str.equalsIgnoreCase("background") ? BackgroundType.PATTERN : null;
        for (BackgroundType backgroundType2 : BackgroundType.values()) {
            if (u.t0(backgroundType2.getValue(), str, true)) {
                backgroundType = backgroundType2;
            }
        }
        return backgroundType;
    }
}
