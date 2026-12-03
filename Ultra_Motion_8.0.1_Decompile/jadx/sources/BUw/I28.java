package BUw;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.Locale;

/* JADX INFO: loaded from: classes7.dex */
class I28 implements SHQ.j.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private YSF.n f4263n;
    private YSF.n rl;

    I28() {
    }

    private static void rl(YSF.n nVar, String str, Bundle bundle) {
        if (nVar == null) {
            return;
        }
        nVar.O(str, bundle);
    }

    private void t(String str, Bundle bundle) {
        rl("clx".equals(bundle.getString("_o")) ? this.f4263n : this.rl, str, bundle);
    }

    public void O(YSF.n nVar) {
        this.f4263n = nVar;
    }

    @Override // SHQ.j.n
    public void n(int i2, Bundle bundle) {
        String string;
        h1M.CN3.J2().xMQ(String.format(Locale.US, "Analytics listener received message. ID: %d, Extras: %s", Integer.valueOf(i2), bundle));
        if (bundle == null || (string = bundle.getString(AppMeasurementSdk.ConditionalUserProperty.NAME)) == null) {
            return;
        }
        Bundle bundle2 = bundle.getBundle("params");
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        t(string, bundle2);
    }

    public void nr(YSF.n nVar) {
        this.rl = nVar;
    }
}
