package com.facebook.appevents.codeless.internal;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/facebook/appevents/codeless/internal/EventBinding$MappingMethod", "", "Lcom/facebook/appevents/codeless/internal/EventBinding$MappingMethod;", "MANUAL", "INFERENCE", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class EventBinding$MappingMethod {
    public static final EventBinding$MappingMethod INFERENCE;
    public static final EventBinding$MappingMethod MANUAL;
    public static final /* synthetic */ EventBinding$MappingMethod[] a;

    static {
        EventBinding$MappingMethod eventBinding$MappingMethod = new EventBinding$MappingMethod("MANUAL", 0);
        MANUAL = eventBinding$MappingMethod;
        EventBinding$MappingMethod eventBinding$MappingMethod2 = new EventBinding$MappingMethod("INFERENCE", 1);
        INFERENCE = eventBinding$MappingMethod2;
        a = new EventBinding$MappingMethod[]{eventBinding$MappingMethod, eventBinding$MappingMethod2};
    }

    public static EventBinding$MappingMethod valueOf(String str) {
        return (EventBinding$MappingMethod) Enum.valueOf(EventBinding$MappingMethod.class, str);
    }

    public static EventBinding$MappingMethod[] values() {
        return (EventBinding$MappingMethod[]) a.clone();
    }
}
