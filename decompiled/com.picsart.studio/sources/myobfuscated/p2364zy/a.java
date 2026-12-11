package myobfuscated.p2364zy;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import defpackage.c;
import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public static AlignmentState a(int i) {
        return (AlignmentState) AlignmentState.getEntries().get(i);
    }

    public static AlignmentState b(String str) {
        String strU;
        if (str != null) {
            Locale locale = Locale.ROOT;
            strU = b.u(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toLowerCase(...)");
        } else {
            strU = null;
        }
        Locale locale2 = Locale.ROOT;
        if (j.e(strU, b.u(locale2, NativeAdContent.ViewTag.ROOT, "LEFT", locale2, "toLowerCase(...)"))) {
            return AlignmentState.LEFT;
        }
        if (c.B("CENTER", locale2, "toLowerCase(...)", strU)) {
            return AlignmentState.CENTER;
        }
        return c.B("RIGHT", locale2, "toLowerCase(...)", strU) ? AlignmentState.RIGHT : AlignmentState.JUSTIFY;
    }
}
