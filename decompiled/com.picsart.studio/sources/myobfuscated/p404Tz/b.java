package myobfuscated.p404Tz;

import com.picsart.editor.config.EditorConfiguration;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.KW.c;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public static EditorConfiguration a() {
        c.a.getClass();
        int i = a.a[myobfuscated.KW.b.b.ordinal()];
        if (i == 1) {
            return EditorConfiguration.HIGH;
        }
        if (i == 2) {
            return EditorConfiguration.LOW;
        }
        if (i == 3) {
            return EditorConfiguration.MEDIUM;
        }
        throw new NoWhenBranchMatchedException();
    }
}
