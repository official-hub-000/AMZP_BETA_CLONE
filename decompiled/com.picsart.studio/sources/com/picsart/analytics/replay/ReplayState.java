package com.picsart.analytics.replay;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/analytics/replay/ReplayState;", "", "INITIAL", "STARTED", "RESUMED", "PAUSED", "STOPPED", "CLOSED", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReplayState {
    public static final ReplayState CLOSED;
    public static final ReplayState INITIAL;
    public static final ReplayState PAUSED;
    public static final ReplayState RESUMED;
    public static final ReplayState STARTED;
    public static final ReplayState STOPPED;
    public static final /* synthetic */ ReplayState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ReplayState replayState = new ReplayState("INITIAL", 0);
        INITIAL = replayState;
        ReplayState replayState2 = new ReplayState("STARTED", 1);
        STARTED = replayState2;
        ReplayState replayState3 = new ReplayState("RESUMED", 2);
        RESUMED = replayState3;
        ReplayState replayState4 = new ReplayState("PAUSED", 3);
        PAUSED = replayState4;
        ReplayState replayState5 = new ReplayState("STOPPED", 4);
        STOPPED = replayState5;
        ReplayState replayState6 = new ReplayState("CLOSED", 5);
        CLOSED = replayState6;
        ReplayState[] replayStateArr = {replayState, replayState2, replayState3, replayState4, replayState5, replayState6};
        a = replayStateArr;
        b = kotlin.enums.a.a(replayStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ReplayState valueOf(String str) {
        return (ReplayState) Enum.valueOf(ReplayState.class, str);
    }

    public static ReplayState[] values() {
        return (ReplayState[]) a.clone();
    }
}
