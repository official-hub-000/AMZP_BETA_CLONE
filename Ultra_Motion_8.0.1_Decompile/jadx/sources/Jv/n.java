package Jv;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public interface n {
    @Hh.Ml
    default long now() {
        return TimeUnit.NANOSECONDS.toMillis(nowNanos());
    }

    @Hh.Ml
    long nowNanos();
}
