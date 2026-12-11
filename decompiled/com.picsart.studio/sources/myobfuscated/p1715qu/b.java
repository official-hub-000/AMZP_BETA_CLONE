package myobfuscated.p1715qu;

import com.picsart.common.ItemType;
import java.util.Locale;
import myobfuscated.KL.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static ItemType a(String str) {
        j.j(str, "type");
        try {
            Locale locale = Locale.getDefault();
            j.i(locale, "getDefault(...)");
            String upperCase = str.toUpperCase(locale);
            j.i(upperCase, "toUpperCase(...)");
            return ItemType.valueOf(upperCase);
        } catch (IllegalArgumentException e) {
            a.c("ItemType: ", e.getMessage());
            return ItemType.NONE;
        }
    }
}
