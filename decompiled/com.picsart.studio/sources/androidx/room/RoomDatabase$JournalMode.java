package androidx.room;

import android.app.ActivityManager;
import android.content.Context;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\u0005\u0010\u0006j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"androidx/room/RoomDatabase$JournalMode", "", "Landroidx/room/RoomDatabase$JournalMode;", "Landroid/content/Context;", "context", "resolve$room_runtime", "(Landroid/content/Context;)Landroidx/room/RoomDatabase$JournalMode;", "resolve", "AUTOMATIC", "TRUNCATE", "WRITE_AHEAD_LOGGING", "room-runtime"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RoomDatabase$JournalMode {
    public static final RoomDatabase$JournalMode AUTOMATIC;
    public static final RoomDatabase$JournalMode TRUNCATE;
    public static final RoomDatabase$JournalMode WRITE_AHEAD_LOGGING;
    public static final /* synthetic */ RoomDatabase$JournalMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        RoomDatabase$JournalMode roomDatabase$JournalMode = new RoomDatabase$JournalMode("AUTOMATIC", 0);
        AUTOMATIC = roomDatabase$JournalMode;
        RoomDatabase$JournalMode roomDatabase$JournalMode2 = new RoomDatabase$JournalMode("TRUNCATE", 1);
        TRUNCATE = roomDatabase$JournalMode2;
        RoomDatabase$JournalMode roomDatabase$JournalMode3 = new RoomDatabase$JournalMode("WRITE_AHEAD_LOGGING", 2);
        WRITE_AHEAD_LOGGING = roomDatabase$JournalMode3;
        RoomDatabase$JournalMode[] roomDatabase$JournalModeArr = {roomDatabase$JournalMode, roomDatabase$JournalMode2, roomDatabase$JournalMode3};
        a = roomDatabase$JournalModeArr;
        b = kotlin.enums.a.a(roomDatabase$JournalModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static RoomDatabase$JournalMode valueOf(String str) {
        return (RoomDatabase$JournalMode) Enum.valueOf(RoomDatabase$JournalMode.class, str);
    }

    public static RoomDatabase$JournalMode[] values() {
        return (RoomDatabase$JournalMode[]) a.clone();
    }

    public final RoomDatabase$JournalMode resolve$room_runtime(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        if (this != AUTOMATIC) {
            return this;
        }
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        return (activityManager == null || activityManager.isLowRamDevice()) ? TRUNCATE : WRITE_AHEAD_LOGGING;
    }
}
