package com.bugsnag.android;

import kotlin.Metadata;
import myobfuscated.p2238y8.y1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/bugsnag/android/Telemetry;", "", "Companion", "myobfuscated/y8/y1", "INTERNAL_ERRORS", "USAGE", "bugsnag-android-core_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class Telemetry {
    public static final y1 Companion;
    public static final Telemetry INTERNAL_ERRORS;
    public static final Telemetry USAGE;
    public static final /* synthetic */ Telemetry[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        Telemetry telemetry = new Telemetry("INTERNAL_ERRORS", 0);
        INTERNAL_ERRORS = telemetry;
        Telemetry telemetry2 = new Telemetry("USAGE", 1);
        USAGE = telemetry2;
        Telemetry[] telemetryArr = {telemetry, telemetry2};
        a = telemetryArr;
        b = kotlin.enums.a.a(telemetryArr);
        Companion = new y1();
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static Telemetry valueOf(String str) {
        return (Telemetry) Enum.valueOf(Telemetry.class, str);
    }

    public static Telemetry[] values() {
        return (Telemetry[]) a.clone();
    }
}
