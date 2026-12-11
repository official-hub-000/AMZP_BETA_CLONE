package myobfuscated.p525a2;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.F1.B;
import myobfuscated.F1.N0;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p2011v1.f;

/* JADX INFO: renamed from: myobfuscated.a2.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C4089x implements N, B {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ C4089x(int i, e eVar) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.p525a2.N
    public void l(Bundle bundle, String str) {
        this.b.invoke(str, bundle);
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        switch (this.a) {
            case 1:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                f fVarF = n0.a.f(Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE);
                j.i(fVarF, "getInsets(...)");
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                this.b.invoke(fVarF, marginLayoutParams);
                view.setLayoutParams(marginLayoutParams);
                return N0.b;
            default:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                this.b.invoke(view, n0);
                return n0;
        }
    }
}
