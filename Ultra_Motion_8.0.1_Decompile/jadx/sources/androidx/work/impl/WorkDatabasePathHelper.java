package androidx.work.impl;

import android.content.Context;
import androidx.annotation.RestrictTo;
import androidx.work.Logger;
import java.io.File;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes10.dex */
@RestrictTo
public class WorkDatabasePathHelper {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final String f46576n = Logger.J2("WrkDbPathHelper");
    private static final String[] rl = {"-journal", "-shm", "-wal"};

    public static Map J2(Context context) {
        HashMap map = new HashMap();
        File fileRl = rl(context);
        File fileN = n(context);
        map.put(fileRl, fileN);
        for (String str : rl) {
            map.put(new File(fileRl.getPath() + str), new File(fileN.getPath() + str));
        }
        return map;
    }

    public static void O(Context context) {
        if (rl(context).exists()) {
            Logger.t().n(f46576n, "Migrating WorkDatabase to the no-backup directory", new Throwable[0]);
            Map mapJ2 = J2(context);
            for (File file : mapJ2.keySet()) {
                File file2 = (File) mapJ2.get(file);
                if (file.exists() && file2 != null) {
                    if (file2.exists()) {
                        Logger.t().KN(f46576n, String.format("Over-writing contents of %s", file2), new Throwable[0]);
                    }
                    Logger.t().n(f46576n, file.renameTo(file2) ? String.format("Migrated %s to %s", file, file2) : String.format("Renaming %s to %s failed", file, file2), new Throwable[0]);
                }
            }
        }
    }

    public static File n(Context context) {
        return t(context, "androidx.work.workdb");
    }

    public static String nr() {
        return "androidx.work.workdb";
    }

    public static File rl(Context context) {
        return context.getDatabasePath("androidx.work.workdb");
    }

    private static File t(Context context, String str) {
        return new File(context.getNoBackupFilesDir(), str);
    }
}
