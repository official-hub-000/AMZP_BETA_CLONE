package com.facebook.internal.instrument;

import kotlin.Metadata;
import myobfuscated.p1982ue.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0007\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0005j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"com/facebook/internal/instrument/InstrumentData$Type", "", "Lcom/facebook/internal/instrument/InstrumentData$Type;", "", "toString", "()Ljava/lang/String;", "getLogPrefix", "logPrefix", "Unknown", "Analysis", "AnrReport", "CrashReport", "CrashShield", "ThreadCheck", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class InstrumentData$Type {
    public static final InstrumentData$Type Analysis;
    public static final InstrumentData$Type AnrReport;
    public static final InstrumentData$Type CrashReport;
    public static final InstrumentData$Type CrashShield;
    public static final InstrumentData$Type ThreadCheck;
    public static final InstrumentData$Type Unknown;
    public static final /* synthetic */ InstrumentData$Type[] a;

    static {
        InstrumentData$Type instrumentData$Type = new InstrumentData$Type("Unknown", 0);
        Unknown = instrumentData$Type;
        InstrumentData$Type instrumentData$Type2 = new InstrumentData$Type("Analysis", 1);
        Analysis = instrumentData$Type2;
        InstrumentData$Type instrumentData$Type3 = new InstrumentData$Type("AnrReport", 2);
        AnrReport = instrumentData$Type3;
        InstrumentData$Type instrumentData$Type4 = new InstrumentData$Type("CrashReport", 3);
        CrashReport = instrumentData$Type4;
        InstrumentData$Type instrumentData$Type5 = new InstrumentData$Type("CrashShield", 4);
        CrashShield = instrumentData$Type5;
        InstrumentData$Type instrumentData$Type6 = new InstrumentData$Type("ThreadCheck", 5);
        ThreadCheck = instrumentData$Type6;
        a = new InstrumentData$Type[]{instrumentData$Type, instrumentData$Type2, instrumentData$Type3, instrumentData$Type4, instrumentData$Type5, instrumentData$Type6};
    }

    public static InstrumentData$Type valueOf(String str) {
        return (InstrumentData$Type) Enum.valueOf(InstrumentData$Type.class, str);
    }

    public static InstrumentData$Type[] values() {
        return (InstrumentData$Type[]) a.clone();
    }

    public final String getLogPrefix() {
        int i = a.a[ordinal()];
        if (i == 1) {
            return "analysis_log_";
        }
        if (i == 2) {
            return "anr_log_";
        }
        if (i == 3) {
            return "crash_log_";
        }
        if (i != 4) {
            return i != 5 ? "Unknown" : "thread_check_log_";
        }
        return "shield_log_";
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = a.a[ordinal()];
        if (i == 1) {
            return "Analysis";
        }
        if (i == 2) {
            return "AnrReport";
        }
        if (i == 3) {
            return "CrashReport";
        }
        if (i != 4) {
            return i != 5 ? "Unknown" : "ThreadCheck";
        }
        return "CrashShield";
    }
}
