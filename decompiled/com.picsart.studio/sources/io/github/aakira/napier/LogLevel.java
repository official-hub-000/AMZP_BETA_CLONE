package io.github.aakira.napier;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lio/github/aakira/napier/LogLevel;", "", "VERBOSE", "DEBUG", "INFO", "WARNING", "ERROR", "ASSERT", "napier_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class LogLevel {
    public static final LogLevel ASSERT;
    public static final LogLevel DEBUG;
    public static final LogLevel ERROR;
    public static final LogLevel INFO;
    public static final LogLevel VERBOSE;
    public static final LogLevel WARNING;
    public static final /* synthetic */ LogLevel[] a;
    public static final /* synthetic */ a b;

    static {
        LogLevel logLevel = new LogLevel("VERBOSE", 0);
        VERBOSE = logLevel;
        LogLevel logLevel2 = new LogLevel("DEBUG", 1);
        DEBUG = logLevel2;
        LogLevel logLevel3 = new LogLevel("INFO", 2);
        INFO = logLevel3;
        LogLevel logLevel4 = new LogLevel("WARNING", 3);
        WARNING = logLevel4;
        LogLevel logLevel5 = new LogLevel("ERROR", 4);
        ERROR = logLevel5;
        LogLevel logLevel6 = new LogLevel("ASSERT", 5);
        ASSERT = logLevel6;
        LogLevel[] logLevelArr = {logLevel, logLevel2, logLevel3, logLevel4, logLevel5, logLevel6};
        a = logLevelArr;
        b = kotlin.enums.a.a(logLevelArr);
    }

    public static a getEntries() {
        return b;
    }

    public static LogLevel valueOf(String str) {
        return (LogLevel) Enum.valueOf(LogLevel.class, str);
    }

    public static LogLevel[] values() {
        return (LogLevel[]) a.clone();
    }
}
