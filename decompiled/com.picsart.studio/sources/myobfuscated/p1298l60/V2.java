package myobfuscated.p1298l60;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes8.dex */
public abstract class V2 {
    public static final long a;
    public static final long b;
    public static final long c;
    public static final long d;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        a = timeUnit.toMillis(1L);
        b = timeUnit.toMillis(24L);
        TimeUnit timeUnit2 = TimeUnit.DAYS;
        c = timeUnit2.toMillis(2L);
        d = timeUnit2.toMillis(7L);
    }
}
