package p078s;

import android.webkit.ValueCallback;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import org.json.JSONObject;

/* JADX INFO: renamed from: s.ۡۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class C1761 implements ValueCallback {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3266;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final String f3267;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final String f3268;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final boolean[] f3269;

    C1761(C1783 c1783, boolean[] zArr, String str, String str2) {
        this.f3269 = zArr;
        this.f3267 = str;
        this.f3268 = str2;
        this.f3266 = c1783;
        if (C1187.m2253() <= 0) {
            System.out.println(Double.valueOf(C1172.m2180("SiLtfmebejAr0iOXmdklgac2p1DLQB")));
        }
    }

    @Override // android.webkit.ValueCallback
    public void onReceiveValue(String str) {
        try {
            boolean[] zArr = this.f3269;
            if (zArr[0]) {
                return;
            }
            zArr[0] = true;
            JSONObject jSONObjectM4558 = C1783.m4558(str);
            this.f3266.startJob(this.f3267, this.f3268, jSONObjectM4558 != null ? jSONObjectM4558.optString("lic", "") : null, jSONObjectM4558 != null ? jSONObjectM4558.optString(AppMeasurementSdk.ConditionalUserProperty.NAME, "") : null);
        } catch (Throwable unused) {
            this.f3266.f3294 = false;
            this.f3266.updateBar();
        }
    }
}
