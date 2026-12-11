package myobfuscated.P7;

import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeTool;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final myobfuscated.p628bT.a a;

    public g(myobfuscated.p628bT.a aVar) {
        this.a = aVar;
    }

    public static String a(ReshapeTool reshapeTool) {
        switch (f.a[reshapeTool.ordinal()]) {
            case 1:
                return "refine_new_badge_showing_count";
            case 2:
                return "refine_plus_new_badge_showing_count";
            case 3:
                return "shape_new_badge_showing_count";
            case 4:
                return "enlarge_new_badge_showing_count";
            case 5:
                return "reduce_new_badge_showing_count";
            case 6:
                return "restore_new_badge_showing_count";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
