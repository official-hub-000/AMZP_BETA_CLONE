package androidx.work;

import kotlin.Metadata;
import myobfuscated.Ck0.d;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Landroidx/work/ExistingPeriodicWorkPolicy;", "", "REPLACE", "KEEP", "UPDATE", "CANCEL_AND_REENQUEUE", "work-runtime_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ExistingPeriodicWorkPolicy {
    public static final ExistingPeriodicWorkPolicy CANCEL_AND_REENQUEUE;
    public static final ExistingPeriodicWorkPolicy KEEP;

    @d
    public static final ExistingPeriodicWorkPolicy REPLACE;
    public static final ExistingPeriodicWorkPolicy UPDATE;
    public static final /* synthetic */ ExistingPeriodicWorkPolicy[] a;

    static {
        ExistingPeriodicWorkPolicy existingPeriodicWorkPolicy = new ExistingPeriodicWorkPolicy("REPLACE", 0);
        REPLACE = existingPeriodicWorkPolicy;
        ExistingPeriodicWorkPolicy existingPeriodicWorkPolicy2 = new ExistingPeriodicWorkPolicy("KEEP", 1);
        KEEP = existingPeriodicWorkPolicy2;
        ExistingPeriodicWorkPolicy existingPeriodicWorkPolicy3 = new ExistingPeriodicWorkPolicy("UPDATE", 2);
        UPDATE = existingPeriodicWorkPolicy3;
        ExistingPeriodicWorkPolicy existingPeriodicWorkPolicy4 = new ExistingPeriodicWorkPolicy("CANCEL_AND_REENQUEUE", 3);
        CANCEL_AND_REENQUEUE = existingPeriodicWorkPolicy4;
        a = new ExistingPeriodicWorkPolicy[]{existingPeriodicWorkPolicy, existingPeriodicWorkPolicy2, existingPeriodicWorkPolicy3, existingPeriodicWorkPolicy4};
    }

    public static ExistingPeriodicWorkPolicy valueOf(String str) {
        return (ExistingPeriodicWorkPolicy) Enum.valueOf(ExistingPeriodicWorkPolicy.class, str);
    }

    public static ExistingPeriodicWorkPolicy[] values() {
        return (ExistingPeriodicWorkPolicy[]) a.clone();
    }
}
