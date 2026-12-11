package myobfuscated.p1150j4;

import android.view.View;
import android.view.ViewGroup;
import myobfuscated.K3.g0;
import myobfuscated.K3.h0;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements h0 {
    @Override // myobfuscated.K3.h0
    public final void b(View view) {
    }

    @Override // myobfuscated.K3.h0
    public final void d(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        if (((ViewGroup.MarginLayoutParams) g0Var).width != -1 || ((ViewGroup.MarginLayoutParams) g0Var).height != -1) {
            throw new IllegalStateException("Pages must fill the whole ViewPager2 (use match_parent)");
        }
    }
}
