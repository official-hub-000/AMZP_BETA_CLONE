package myobfuscated.p1421mk0;

import android.app.Activity;
import android.os.Handler;
import com.picsart.subscription.AnalyticCoreParams;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.p1264kf.f;
import myobfuscated.p1298l60.F3;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class t implements c {
    public final /* synthetic */ long a;
    public final /* synthetic */ F3 b;
    public final /* synthetic */ Activity c;
    public final /* synthetic */ AnalyticCoreParams d;

    public /* synthetic */ t(long j, F3 f3, Activity activity, AnalyticCoreParams analyticCoreParams) {
        this.a = j;
        this.b = f3;
        this.c = activity;
        this.d = analyticCoreParams;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            new Handler().postDelayed(new f(13, this.c, this.d), this.a);
        } else {
            F3 f3 = this.b;
            if (f3 != null) {
                f3.b();
            }
        }
        return w.a;
    }
}
