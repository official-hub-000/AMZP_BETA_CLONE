package p078s;

import android.webkit.ValueCallback;
import android.webkit.WebView;
import androidx.media3.exoplayer.upstream.CmcdConfiguration;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import org.json.JSONObject;

/* JADX INFO: renamed from: s.ۡۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1759 implements ValueCallback {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3260;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final WebView f3261;

    C1759(C1783 c1783, WebView webView) {
        this.f3261 = webView;
        this.f3260 = c1783;
        if (C1182.m2228() >= 0) {
            System.out.println(Float.parseFloat(C1173.m2184("Lj0Og92x3")));
        }
    }

    @Override // android.webkit.ValueCallback
    public void onReceiveValue(String str) {
        JSONObject jSONObjectM4558;
        try {
            if (this.f3261 == this.f3260.f3311 && (jSONObjectM4558 = C1783.m4558(str)) != null) {
                String strOptString = jSONObjectM4558.optString(CmcdConfiguration.KEY_DEADLINE, "");
                C1783 c1783 = this.f3260;
                if (jSONObjectM4558.optInt(c.f65979j, 0) != 1 || !C1783.m4552(strOptString)) {
                    strOptString = null;
                }
                c1783.f3297 = strOptString;
                this.f3260.f3298 = jSONObjectM4558.optString("lic", "");
                this.f3260.f3299 = jSONObjectM4558.optString(AppMeasurementSdk.ConditionalUserProperty.NAME, "");
                this.f3260.updateBar();
            }
        } catch (Throwable unused) {
        }
    }
}
