package myobfuscated.p887f80;

import android.widget.FrameLayout;
import android.widget.TextView;
import com.picsart.subscription.limitation.DeviceLimitationFragment;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.J3;
import myobfuscated.p581al0.u;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class i implements N {
    public final /* synthetic */ int a;
    public final /* synthetic */ DeviceLimitationFragment b;

    public /* synthetic */ i(DeviceLimitationFragment deviceLimitationFragment, int i) {
        this.a = i;
        this.b = deviceLimitationFragment;
    }

    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                J3 j3 = (J3) obj;
                DeviceLimitationFragment deviceLimitationFragment = this.b;
                FrameLayout frameLayout = deviceLimitationFragment.m0;
                if (frameLayout == null) {
                    j.r("emptyStateView");
                    throw null;
                }
                frameLayout.setVisibility(8);
                if (j3 != null) {
                    deviceLimitationFragment.v0 = j3;
                    TextView textView = deviceLimitationFragment.i0;
                    if (textView == null) {
                        j.r("titleView");
                        throw null;
                    }
                    String string = textView.getText().toString();
                    TextView textView2 = deviceLimitationFragment.i0;
                    if (textView2 == null) {
                        j.r("titleView");
                        throw null;
                    }
                    J3 j4 = deviceLimitationFragment.v0;
                    textView2.setText(u.z0(string, "%d", String.valueOf(j4 != null ? j4.a : null), false));
                    return;
                }
                return;
            default:
                if (((Boolean) obj).booleanValue()) {
                    DeviceLimitationFragment deviceLimitationFragment2 = this.b;
                    deviceLimitationFragment2.T1();
                    deviceLimitationFragment2.Q1();
                    return;
                }
                return;
        }
    }
}
