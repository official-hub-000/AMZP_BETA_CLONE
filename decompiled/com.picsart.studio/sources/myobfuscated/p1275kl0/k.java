package myobfuscated.p1275kl0;

import com.google.android.gms.common.api.Api;
import java.util.concurrent.TimeUnit;
import myobfuscated.WS.b;
import myobfuscated.p1132il0.f;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k {
    public static final String a = f.s();
    public static final long b = f.r("kotlinx.coroutines.scheduler.resolution.ns", 100000, 1, Long.MAX_VALUE);
    public static final int c = f.q(b.l(f.e(), 2), 1, (12 & 8) != 0 ? Api.BaseClientBuilder.API_PRIORITY_OTHER : 2097150, "kotlinx.coroutines.scheduler.core.pool.size");
    public static final int d = f.q(2097150, 1, (12 & 8) != 0 ? Api.BaseClientBuilder.API_PRIORITY_OTHER : 2097150, "kotlinx.coroutines.scheduler.max.pool.size");
    public static final long e = TimeUnit.SECONDS.toNanos(f.r("kotlinx.coroutines.scheduler.keep.alive.sec", 60, 1, Long.MAX_VALUE));
    public static final g f = g.a;
}
