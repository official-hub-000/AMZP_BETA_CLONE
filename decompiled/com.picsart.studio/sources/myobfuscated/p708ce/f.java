package myobfuscated.p708ce;

import android.app.ActivityManager;
import com.google.android.gms.common.api.Api;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1484nd.g;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements g {
    public static final long b = TimeUnit.MINUTES.toMillis(5);
    public final ActivityManager a;

    public f(ActivityManager activityManager) {
        this.a = activityManager;
    }

    @Override // myobfuscated.p1484nd.g
    public final Object get() {
        int i;
        int iMin = Math.min(this.a.getMemoryClass() * 1048576, Api.BaseClientBuilder.API_PRIORITY_OTHER);
        if (iMin < 33554432) {
            i = 4194304;
        } else {
            i = iMin < 67108864 ? 6291456 : iMin / 4;
        }
        return new n(i, 256, Api.BaseClientBuilder.API_PRIORITY_OTHER, Api.BaseClientBuilder.API_PRIORITY_OTHER, b);
    }
}
