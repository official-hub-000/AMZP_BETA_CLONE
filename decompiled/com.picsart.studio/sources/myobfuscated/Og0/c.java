package myobfuscated.Og0;

import com.snapchat.kit.sdk.core.metrics.model.CounterMetric;
import com.snapchat.kit.sdk.core.metrics.model.OpMetric;
import com.snapchat.kit.sdk.core.metrics.model.TimerMetric;
import com.snapchat.kit.sdk.core.metrics.model.Timestamp;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes9.dex */
public abstract class c {
    public static final long a = TimeUnit.SECONDS.toMillis(1);
    public static final int b = (int) TimeUnit.MILLISECONDS.toNanos(1);

    public static Timestamp a() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Timestamp.Builder builder = new Timestamp.Builder();
        long j = a;
        return builder.seconds(Long.valueOf(jCurrentTimeMillis / j)).nanos(Integer.valueOf(((int) (jCurrentTimeMillis % j)) * b)).build();
    }

    public static OpMetric b(String str) {
        return new OpMetric.Builder().counter_metric(new CounterMetric.Builder().name(str).count(1L).timestamp(a()).build()).build();
    }

    public static OpMetric c(long j, String str) {
        return new OpMetric.Builder().timer_metric(new TimerMetric.Builder().name(str).latency_millis(Long.valueOf(j)).timestamp(a()).build()).build();
    }
}
