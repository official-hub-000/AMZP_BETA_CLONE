package myobfuscated.p2365zz;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.editor.base.ToolType;
import java.util.Locale;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class t {
    public static ToolType a(String str) {
        if (str == null) {
            return null;
        }
        try {
            Locale locale = Locale.ROOT;
            j.i(locale, NativeAdContent.ViewTag.ROOT);
            String upperCase = str.toUpperCase(locale);
            j.i(upperCase, "toUpperCase(...)");
            ToolType toolTypeValueOf = ToolType.valueOf(upperCase);
            int i = s.a[toolTypeValueOf.ordinal()];
            if (i != 1) {
                return i != 2 ? toolTypeValueOf : ToolType.REMOVE;
            }
            return ToolType.REMOVE_BG;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }
}
