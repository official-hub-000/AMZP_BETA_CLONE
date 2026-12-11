package myobfuscated.K6;

import android.R;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.beautify.studio.impl.common.navigation.ScreenAnimationType;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p525a2.C4067a;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final k a;
    public final int b;

    public d(k kVar, int i) {
        this.a = kVar;
        this.b = i;
    }

    public final void a(Fragment fragment, String str, ScreenAnimationType screenAnimationType) {
        k kVar = this.a;
        if (kVar == null || !kVar.K) {
            C4067a c4067a = kVar != null ? new C4067a(kVar) : null;
            int i = c.a[screenAnimationType.ordinal()];
            if (i != 1) {
                if (i != 2 && i != 3 && i != 4) {
                    throw new NoWhenBranchMatchedException();
                }
            } else if (c4067a != null) {
                c4067a.s(R.animator.fade_in, R.animator.fade_out, 0, 0);
            }
            if (c4067a != null) {
                c4067a.q(this.b, fragment, str);
            }
            if (c4067a != null) {
                c4067a.d(str);
            }
            if (kVar == null || kVar.Y()) {
                if (c4067a != null) {
                    c4067a.i(true, true);
                }
            } else if (c4067a != null) {
                c4067a.h();
            }
        }
    }
}
