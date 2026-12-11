package myobfuscated.p1961uJ;

import android.app.ActivityManager;
import com.google.android.gms.common.api.Api;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1484nd.g;
import myobfuscated.p708ce.n;

/* JADX INFO: loaded from: classes.dex */
public final class a implements g {
    public final ActivityManager a;

    public a(ActivityManager activityManager) {
        this.a = activityManager;
    }

    @Override // myobfuscated.p1484nd.g
    public final Object get() {
        int i;
        int i2;
        ActivityManager activityManager = this.a;
        int memoryClass = activityManager.getMemoryClass() * 1048576;
        if (memoryClass < 33554432) {
            i = 4194304;
        } else {
            i = memoryClass < 67108864 ? 6291456 : memoryClass / 4;
        }
        int memoryClass2 = activityManager.getMemoryClass() * 1048576;
        if (memoryClass2 < 33554432) {
            i2 = 4194304;
        } else {
            i2 = memoryClass2 >= 67108864 ? memoryClass2 / 4 : 6291456;
        }
        return new n(i, Api.BaseClientBuilder.API_PRIORITY_OTHER, i2, Api.BaseClientBuilder.API_PRIORITY_OTHER, TimeUnit.MINUTES.toMillis(5L));
    }
}
