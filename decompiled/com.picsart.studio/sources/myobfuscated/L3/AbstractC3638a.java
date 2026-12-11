package myobfuscated.L3;

import androidx.room.RoomDatabase$JournalMode;

/* JADX INFO: renamed from: myobfuscated.L3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC3638a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[RoomDatabase$JournalMode.values().length];
        try {
            iArr[RoomDatabase$JournalMode.TRUNCATE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[RoomDatabase$JournalMode.WRITE_AHEAD_LOGGING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
