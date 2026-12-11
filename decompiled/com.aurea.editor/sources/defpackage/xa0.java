package defpackage;

import androidx.work.impl.Scheduler;

/* JADX INFO: loaded from: classes.dex */
public abstract class xa0 {
    public static final int[] a = {14, 18, 24, 35, 50, 85, 135, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT};
    public static final float b = b(1200.0f);
    public static final float c = b(4.0f);

    public static float a(float f) {
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f || f >= 180.0f) {
            return 0.0f;
        }
        return (float) (12.0d / Math.tan(Math.toRadians(((double) f) / 2.0d)));
    }

    public static float b(float f) {
        if (f <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
            return 0.0f;
        }
        return (float) Math.toDegrees(Math.atan(12.0f / f) * 2.0d);
    }

    public static float c(float f) {
        float fA = a(50.0f);
        if (fA <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
            return 1.0f;
        }
        return f / fA;
    }
}
