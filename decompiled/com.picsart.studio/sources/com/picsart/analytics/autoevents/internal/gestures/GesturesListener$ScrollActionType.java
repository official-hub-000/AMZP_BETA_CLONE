package com.picsart.analytics.autoevents.internal.gestures;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/analytics/autoevents/internal/gestures/GesturesListener$ScrollActionType", "", "Lcom/picsart/analytics/autoevents/internal/gestures/GesturesListener$ScrollActionType;", "SCROLL", "SWIPE", "auto-events_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GesturesListener$ScrollActionType {
    public static final GesturesListener$ScrollActionType SCROLL;
    public static final GesturesListener$ScrollActionType SWIPE;
    public static final /* synthetic */ GesturesListener$ScrollActionType[] a;
    public static final /* synthetic */ a b;

    static {
        GesturesListener$ScrollActionType gesturesListener$ScrollActionType = new GesturesListener$ScrollActionType("SCROLL", 0);
        SCROLL = gesturesListener$ScrollActionType;
        GesturesListener$ScrollActionType gesturesListener$ScrollActionType2 = new GesturesListener$ScrollActionType("SWIPE", 1);
        SWIPE = gesturesListener$ScrollActionType2;
        GesturesListener$ScrollActionType[] gesturesListener$ScrollActionTypeArr = {gesturesListener$ScrollActionType, gesturesListener$ScrollActionType2};
        a = gesturesListener$ScrollActionTypeArr;
        b = kotlin.enums.a.a(gesturesListener$ScrollActionTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static GesturesListener$ScrollActionType valueOf(String str) {
        return (GesturesListener$ScrollActionType) Enum.valueOf(GesturesListener$ScrollActionType.class, str);
    }

    public static GesturesListener$ScrollActionType[] values() {
        return (GesturesListener$ScrollActionType[]) a.clone();
    }
}
