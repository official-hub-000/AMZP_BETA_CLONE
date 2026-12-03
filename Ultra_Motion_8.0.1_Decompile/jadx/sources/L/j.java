package L;

import androidx.fragment.app.FragmentTransaction;
import com.alightcreative.motion.R;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public abstract class j {
    public static final FragmentTransaction n(FragmentTransaction fragmentTransaction) {
        Intrinsics.checkNotNullParameter(fragmentTransaction, "<this>");
        FragmentTransaction fragmentTransactionWPU = fragmentTransaction.WPU(R.animator.element_submenu_show, R.animator.element_submenu_show, R.animator.element_submenu_hide, R.animator.element_submenu_hide);
        Intrinsics.checkNotNullExpressionValue(fragmentTransactionWPU, "setCustomAnimations(...)");
        return fragmentTransactionWPU;
    }

    public static final FragmentTransaction rl(FragmentTransaction fragmentTransaction) {
        Intrinsics.checkNotNullParameter(fragmentTransaction, "<this>");
        FragmentTransaction fragmentTransactionWPU = fragmentTransaction.WPU(R.animator.element_submenu_show, R.animator.element_submenu_hide, R.animator.element_submenu_show, R.animator.element_submenu_hide);
        Intrinsics.checkNotNullExpressionValue(fragmentTransactionWPU, "setCustomAnimations(...)");
        return fragmentTransactionWPU;
    }
}
