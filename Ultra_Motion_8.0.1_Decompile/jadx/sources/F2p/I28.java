package F2p;

import com.alightcreative.motion.R;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public abstract class I28 {

    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Ml.values().length];
            try {
                iArr[Ml.CREATOR_FAQS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Ml.RANKING_FAQS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Ml.HOW_IT_WORKS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final int n(Ml ml) {
        Intrinsics.checkNotNullParameter(ml, "<this>");
        int i2 = j.$EnumSwitchMapping$0[ml.ordinal()];
        if (i2 == 1) {
            return R.string.aqduss0g3rvfff0k;
        }
        if (i2 == 2) {
            return R.string.i1fam4srsnimt0qw;
        }
        if (i2 == 3) {
            return R.string.wk3frl2mie50t49y;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final int rl(Ml ml) {
        Intrinsics.checkNotNullParameter(ml, "<this>");
        int i2 = j.$EnumSwitchMapping$0[ml.ordinal()];
        if (i2 == 1 || i2 == 2) {
            return R.string.ronzmysexf4imjfj;
        }
        if (i2 == 3) {
            return R.string.vgv5cj77z71ua5iu;
        }
        throw new NoWhenBranchMatchedException();
    }
}
