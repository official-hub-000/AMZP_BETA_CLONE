package myobfuscated.FA;

import com.picsart.editor.domain.entity.history.EditorActionType;
import java.util.Locale;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public static EditorActionType a(String str) {
        if (str == null) {
            return null;
        }
        try {
            String upperCase = str.toUpperCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(upperCase, "toUpperCase(...)");
            return EditorActionType.valueOf(upperCase);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }
}
