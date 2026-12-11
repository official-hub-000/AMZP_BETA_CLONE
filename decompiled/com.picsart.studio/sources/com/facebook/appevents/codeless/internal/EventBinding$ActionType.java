package com.facebook.appevents.codeless.internal;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/facebook/appevents/codeless/internal/EventBinding$ActionType", "", "Lcom/facebook/appevents/codeless/internal/EventBinding$ActionType;", "CLICK", "SELECTED", "TEXT_CHANGED", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class EventBinding$ActionType {
    public static final EventBinding$ActionType CLICK;
    public static final EventBinding$ActionType SELECTED;
    public static final EventBinding$ActionType TEXT_CHANGED;
    public static final /* synthetic */ EventBinding$ActionType[] a;

    static {
        EventBinding$ActionType eventBinding$ActionType = new EventBinding$ActionType("CLICK", 0);
        CLICK = eventBinding$ActionType;
        EventBinding$ActionType eventBinding$ActionType2 = new EventBinding$ActionType("SELECTED", 1);
        SELECTED = eventBinding$ActionType2;
        EventBinding$ActionType eventBinding$ActionType3 = new EventBinding$ActionType("TEXT_CHANGED", 2);
        TEXT_CHANGED = eventBinding$ActionType3;
        a = new EventBinding$ActionType[]{eventBinding$ActionType, eventBinding$ActionType2, eventBinding$ActionType3};
    }

    public static EventBinding$ActionType valueOf(String str) {
        return (EventBinding$ActionType) Enum.valueOf(EventBinding$ActionType.class, str);
    }

    public static EventBinding$ActionType[] values() {
        return (EventBinding$ActionType[]) a.clone();
    }
}
