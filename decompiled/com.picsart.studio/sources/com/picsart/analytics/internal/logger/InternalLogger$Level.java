package com.picsart.analytics.internal.logger;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"com/picsart/analytics/internal/logger/InternalLogger$Level", "", "Lcom/picsart/analytics/internal/logger/InternalLogger$Level;", "VERBOSE", "DEBUG", "INFO", "WARN", "ERROR", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InternalLogger$Level {
    public static final InternalLogger$Level DEBUG;
    public static final InternalLogger$Level ERROR;
    public static final InternalLogger$Level INFO;
    public static final InternalLogger$Level VERBOSE;
    public static final InternalLogger$Level WARN;
    public static final /* synthetic */ InternalLogger$Level[] a;
    public static final /* synthetic */ a b;

    static {
        InternalLogger$Level internalLogger$Level = new InternalLogger$Level("VERBOSE", 0);
        VERBOSE = internalLogger$Level;
        InternalLogger$Level internalLogger$Level2 = new InternalLogger$Level("DEBUG", 1);
        DEBUG = internalLogger$Level2;
        InternalLogger$Level internalLogger$Level3 = new InternalLogger$Level("INFO", 2);
        INFO = internalLogger$Level3;
        InternalLogger$Level internalLogger$Level4 = new InternalLogger$Level("WARN", 3);
        WARN = internalLogger$Level4;
        InternalLogger$Level internalLogger$Level5 = new InternalLogger$Level("ERROR", 4);
        ERROR = internalLogger$Level5;
        InternalLogger$Level[] internalLogger$LevelArr = {internalLogger$Level, internalLogger$Level2, internalLogger$Level3, internalLogger$Level4, internalLogger$Level5};
        a = internalLogger$LevelArr;
        b = kotlin.enums.a.a(internalLogger$LevelArr);
    }

    public static a getEntries() {
        return b;
    }

    public static InternalLogger$Level valueOf(String str) {
        return (InternalLogger$Level) Enum.valueOf(InternalLogger$Level.class, str);
    }

    public static InternalLogger$Level[] values() {
        return (InternalLogger$Level[]) a.clone();
    }
}
