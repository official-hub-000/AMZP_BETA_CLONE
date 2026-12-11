package com.picsart.logger;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"com/picsart/logger/PALog$LogLevel", "", "Lcom/picsart/logger/PALog$LogLevel;", "VERBOSE", "DEBUG", "INFO", "WARNING", "ERROR", "ASSERT", "kmmlogger_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PALog$LogLevel {
    public static final PALog$LogLevel ASSERT;
    public static final PALog$LogLevel DEBUG;
    public static final PALog$LogLevel ERROR;
    public static final PALog$LogLevel INFO;
    public static final PALog$LogLevel VERBOSE;
    public static final PALog$LogLevel WARNING;
    public static final /* synthetic */ PALog$LogLevel[] a;
    public static final /* synthetic */ a b;

    static {
        PALog$LogLevel pALog$LogLevel = new PALog$LogLevel("VERBOSE", 0);
        VERBOSE = pALog$LogLevel;
        PALog$LogLevel pALog$LogLevel2 = new PALog$LogLevel("DEBUG", 1);
        DEBUG = pALog$LogLevel2;
        PALog$LogLevel pALog$LogLevel3 = new PALog$LogLevel("INFO", 2);
        INFO = pALog$LogLevel3;
        PALog$LogLevel pALog$LogLevel4 = new PALog$LogLevel("WARNING", 3);
        WARNING = pALog$LogLevel4;
        PALog$LogLevel pALog$LogLevel5 = new PALog$LogLevel("ERROR", 4);
        ERROR = pALog$LogLevel5;
        PALog$LogLevel pALog$LogLevel6 = new PALog$LogLevel("ASSERT", 5);
        ASSERT = pALog$LogLevel6;
        PALog$LogLevel[] pALog$LogLevelArr = {pALog$LogLevel, pALog$LogLevel2, pALog$LogLevel3, pALog$LogLevel4, pALog$LogLevel5, pALog$LogLevel6};
        a = pALog$LogLevelArr;
        b = kotlin.enums.a.a(pALog$LogLevelArr);
    }

    public static a getEntries() {
        return b;
    }

    public static PALog$LogLevel valueOf(String str) {
        return (PALog$LogLevel) Enum.valueOf(PALog$LogLevel.class, str);
    }

    public static PALog$LogLevel[] values() {
        return (PALog$LogLevel[]) a.clone();
    }
}
