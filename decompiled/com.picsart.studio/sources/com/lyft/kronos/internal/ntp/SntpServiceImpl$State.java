package com.lyft.kronos.internal.ntp;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0082\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/lyft/kronos/internal/ntp/SntpServiceImpl$State", "", "Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;", "IDLE", "SYNCING", "STOPPED", "kronos-java"}, k = 1, mv = {1, 4, 0})
final class SntpServiceImpl$State {
    public static final SntpServiceImpl$State IDLE;
    public static final SntpServiceImpl$State STOPPED;
    public static final SntpServiceImpl$State SYNCING;
    public static final /* synthetic */ SntpServiceImpl$State[] a;

    static {
        SntpServiceImpl$State sntpServiceImpl$State = new SntpServiceImpl$State("IDLE", 0);
        IDLE = sntpServiceImpl$State;
        SntpServiceImpl$State sntpServiceImpl$State2 = new SntpServiceImpl$State("SYNCING", 1);
        SYNCING = sntpServiceImpl$State2;
        SntpServiceImpl$State sntpServiceImpl$State3 = new SntpServiceImpl$State("STOPPED", 2);
        STOPPED = sntpServiceImpl$State3;
        a = new SntpServiceImpl$State[]{sntpServiceImpl$State, sntpServiceImpl$State2, sntpServiceImpl$State3};
    }

    public static SntpServiceImpl$State valueOf(String str) {
        return (SntpServiceImpl$State) Enum.valueOf(SntpServiceImpl$State.class, str);
    }

    public static SntpServiceImpl$State[] values() {
        return (SntpServiceImpl$State[]) a.clone();
    }
}
