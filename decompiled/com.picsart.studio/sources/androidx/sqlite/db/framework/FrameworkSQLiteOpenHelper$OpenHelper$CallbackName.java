package androidx.sqlite.db.framework;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"androidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackName", "", "Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackName;", "ON_CONFIGURE", "ON_CREATE", "ON_UPGRADE", "ON_DOWNGRADE", "ON_OPEN", "sqlite-framework"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FrameworkSQLiteOpenHelper$OpenHelper$CallbackName {
    public static final FrameworkSQLiteOpenHelper$OpenHelper$CallbackName ON_CONFIGURE;
    public static final FrameworkSQLiteOpenHelper$OpenHelper$CallbackName ON_CREATE;
    public static final FrameworkSQLiteOpenHelper$OpenHelper$CallbackName ON_DOWNGRADE;
    public static final FrameworkSQLiteOpenHelper$OpenHelper$CallbackName ON_OPEN;
    public static final FrameworkSQLiteOpenHelper$OpenHelper$CallbackName ON_UPGRADE;
    public static final /* synthetic */ FrameworkSQLiteOpenHelper$OpenHelper$CallbackName[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        FrameworkSQLiteOpenHelper$OpenHelper$CallbackName frameworkSQLiteOpenHelper$OpenHelper$CallbackName = new FrameworkSQLiteOpenHelper$OpenHelper$CallbackName("ON_CONFIGURE", 0);
        ON_CONFIGURE = frameworkSQLiteOpenHelper$OpenHelper$CallbackName;
        FrameworkSQLiteOpenHelper$OpenHelper$CallbackName frameworkSQLiteOpenHelper$OpenHelper$CallbackName2 = new FrameworkSQLiteOpenHelper$OpenHelper$CallbackName("ON_CREATE", 1);
        ON_CREATE = frameworkSQLiteOpenHelper$OpenHelper$CallbackName2;
        FrameworkSQLiteOpenHelper$OpenHelper$CallbackName frameworkSQLiteOpenHelper$OpenHelper$CallbackName3 = new FrameworkSQLiteOpenHelper$OpenHelper$CallbackName("ON_UPGRADE", 2);
        ON_UPGRADE = frameworkSQLiteOpenHelper$OpenHelper$CallbackName3;
        FrameworkSQLiteOpenHelper$OpenHelper$CallbackName frameworkSQLiteOpenHelper$OpenHelper$CallbackName4 = new FrameworkSQLiteOpenHelper$OpenHelper$CallbackName("ON_DOWNGRADE", 3);
        ON_DOWNGRADE = frameworkSQLiteOpenHelper$OpenHelper$CallbackName4;
        FrameworkSQLiteOpenHelper$OpenHelper$CallbackName frameworkSQLiteOpenHelper$OpenHelper$CallbackName5 = new FrameworkSQLiteOpenHelper$OpenHelper$CallbackName("ON_OPEN", 4);
        ON_OPEN = frameworkSQLiteOpenHelper$OpenHelper$CallbackName5;
        FrameworkSQLiteOpenHelper$OpenHelper$CallbackName[] frameworkSQLiteOpenHelper$OpenHelper$CallbackNameArr = {frameworkSQLiteOpenHelper$OpenHelper$CallbackName, frameworkSQLiteOpenHelper$OpenHelper$CallbackName2, frameworkSQLiteOpenHelper$OpenHelper$CallbackName3, frameworkSQLiteOpenHelper$OpenHelper$CallbackName4, frameworkSQLiteOpenHelper$OpenHelper$CallbackName5};
        a = frameworkSQLiteOpenHelper$OpenHelper$CallbackNameArr;
        b = kotlin.enums.a.a(frameworkSQLiteOpenHelper$OpenHelper$CallbackNameArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FrameworkSQLiteOpenHelper$OpenHelper$CallbackName valueOf(String str) {
        return (FrameworkSQLiteOpenHelper$OpenHelper$CallbackName) Enum.valueOf(FrameworkSQLiteOpenHelper$OpenHelper$CallbackName.class, str);
    }

    public static FrameworkSQLiteOpenHelper$OpenHelper$CallbackName[] values() {
        return (FrameworkSQLiteOpenHelper$OpenHelper$CallbackName[]) a.clone();
    }
}
