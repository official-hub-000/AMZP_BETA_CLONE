package com.picsart.spaces.impl.miniapp.spacespage.presenter;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/CustomEvents;", "", "OPEN_EXTERNAL_URL", "OVERVIEW_CARD_CLOSE", "SHOW_DIALOGUE", "UNKNOWN", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CustomEvents {
    public static final CustomEvents OPEN_EXTERNAL_URL;
    public static final CustomEvents OVERVIEW_CARD_CLOSE;
    public static final CustomEvents SHOW_DIALOGUE;
    public static final CustomEvents UNKNOWN;
    public static final /* synthetic */ CustomEvents[] a;
    public static final /* synthetic */ a b;

    static {
        CustomEvents customEvents = new CustomEvents("OPEN_EXTERNAL_URL", 0);
        OPEN_EXTERNAL_URL = customEvents;
        CustomEvents customEvents2 = new CustomEvents("OVERVIEW_CARD_CLOSE", 1);
        OVERVIEW_CARD_CLOSE = customEvents2;
        CustomEvents customEvents3 = new CustomEvents("SHOW_DIALOGUE", 2);
        SHOW_DIALOGUE = customEvents3;
        CustomEvents customEvents4 = new CustomEvents("UNKNOWN", 3);
        UNKNOWN = customEvents4;
        CustomEvents[] customEventsArr = {customEvents, customEvents2, customEvents3, customEvents4};
        a = customEventsArr;
        b = kotlin.enums.a.a(customEventsArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CustomEvents valueOf(String str) {
        return (CustomEvents) Enum.valueOf(CustomEvents.class, str);
    }

    public static CustomEvents[] values() {
        return (CustomEvents[]) a.clone();
    }
}
