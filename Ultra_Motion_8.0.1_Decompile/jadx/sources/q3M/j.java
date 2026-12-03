package q3M;

import j$.time.Instant;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final SimpleDateFormat f75927n = new SimpleDateFormat("yyyy-MM-dd", Locale.US);

    public static final double n() {
        Instant instantNow = Instant.now();
        return instantNow.getEpochSecond() + (((double) instantNow.getNano()) / ((double) 1000000000));
    }

    public static final double rl(Date date) {
        Intrinsics.checkNotNullParameter(date, "<this>");
        return date.getTime() / 1000.0d;
    }
}
