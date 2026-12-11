package myobfuscated.p792dm0;

import android.util.Log;
import com.applovin.sdk.AppLovinEventTypes;
import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;
import org.koin.core.logger.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends r {
    @Override // myobfuscated.Cf0.r
    public final void r(Level level, String str) {
        j.j(level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        j.j(str, "msg");
        int i = a.a[level.ordinal()];
        if (i == 1) {
            Log.d("[Koin]", str);
            return;
        }
        if (i == 2) {
            Log.i("[Koin]", str);
            return;
        }
        if (i == 3) {
            Log.w("[Koin]", str);
        } else if (i != 4) {
            Log.e("[Koin]", str);
        } else {
            Log.e("[Koin]", str);
        }
    }
}
