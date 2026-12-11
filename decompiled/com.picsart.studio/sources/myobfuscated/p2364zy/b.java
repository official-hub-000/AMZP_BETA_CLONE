package myobfuscated.p2364zy;

import com.picsart.editor.addobjects.core.items.itemutils.BrushMode;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    /* JADX WARN: Code duplicated, block: B:10:0x001b  */
    /* JADX WARN: Code duplicated, block: B:12:0x001e A[RETURN] */
    public static BrushMode a(String str) {
        for (BrushMode brushMode : BrushMode.values()) {
            if (j.e(brushMode.getValue(), str)) {
                if (brushMode == null) {
                    return BrushMode.RESTORE;
                }
                return brushMode;
            }
        }
        brushMode = null;
        if (brushMode == null) {
            return BrushMode.RESTORE;
        }
        return brushMode;
    }
}
