package j$.time;

/* JADX INFO: loaded from: classes2.dex */
public class TimeConversions {
    public static Duration convert(java.time.Duration duration) {
        if (duration == null) {
            return null;
        }
        long seconds = duration.getSeconds();
        long nano = duration.getNano();
        Duration duration2 = Duration.c;
        return Duration.i(j$.com.android.tools.r8.a.M(seconds, j$.com.android.tools.r8.a.R(nano, 1000000000L)), (int) j$.com.android.tools.r8.a.Q(nano, 1000000000L));
    }

    public static java.time.Duration convert(Duration duration) {
        if (duration == null) {
            return null;
        }
        return java.time.Duration.ofSeconds(duration.a, duration.b);
    }
}
