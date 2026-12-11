package com.facebook.appevents;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0080\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/facebook/appevents/FlushReason;", "", "EXPLICIT", "TIMER", "SESSION_CHANGE", "PERSISTED_EVENTS", "EVENT_THRESHOLD", "EAGER_FLUSHING_EVENT", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class FlushReason {
    public static final FlushReason EAGER_FLUSHING_EVENT;
    public static final FlushReason EVENT_THRESHOLD;
    public static final FlushReason EXPLICIT;
    public static final FlushReason PERSISTED_EVENTS;
    public static final FlushReason SESSION_CHANGE;
    public static final FlushReason TIMER;
    public static final /* synthetic */ FlushReason[] a;

    static {
        FlushReason flushReason = new FlushReason("EXPLICIT", 0);
        EXPLICIT = flushReason;
        FlushReason flushReason2 = new FlushReason("TIMER", 1);
        TIMER = flushReason2;
        FlushReason flushReason3 = new FlushReason("SESSION_CHANGE", 2);
        SESSION_CHANGE = flushReason3;
        FlushReason flushReason4 = new FlushReason("PERSISTED_EVENTS", 3);
        PERSISTED_EVENTS = flushReason4;
        FlushReason flushReason5 = new FlushReason("EVENT_THRESHOLD", 4);
        EVENT_THRESHOLD = flushReason5;
        FlushReason flushReason6 = new FlushReason("EAGER_FLUSHING_EVENT", 5);
        EAGER_FLUSHING_EVENT = flushReason6;
        a = new FlushReason[]{flushReason, flushReason2, flushReason3, flushReason4, flushReason5, flushReason6};
    }

    public static FlushReason valueOf(String str) {
        return (FlushReason) Enum.valueOf(FlushReason.class, str);
    }

    public static FlushReason[] values() {
        return (FlushReason[]) a.clone();
    }
}
