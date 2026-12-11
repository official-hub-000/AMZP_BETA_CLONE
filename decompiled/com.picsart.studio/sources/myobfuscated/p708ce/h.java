package myobfuscated.p708ce;

import com.google.android.gms.common.api.Api;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1484nd.g;

/* JADX INFO: loaded from: classes.dex */
public final class h implements g {
    public static final long a = TimeUnit.MINUTES.toMillis(5);

    @Override // myobfuscated.p1484nd.g
    public final Object get() {
        int i;
        int iMin = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
        if (iMin < 16777216) {
            i = 1048576;
        } else {
            i = iMin < 33554432 ? 2097152 : 4194304;
        }
        int i2 = i;
        return new n(i2, Api.BaseClientBuilder.API_PRIORITY_OTHER, i2, i2 / 8, a);
    }
}
