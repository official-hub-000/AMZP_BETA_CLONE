package com.picsart.auth.impl.privacy.presenter.signin.mvi;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;", "", "REGISTRATION_OPEN", "BUTTON_CLICK", "EMPTY_VIEW_OPEN", "EMPTY_VIEW_ACTION", "NONE", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EventName {
    public static final EventName BUTTON_CLICK;
    public static final EventName EMPTY_VIEW_ACTION;
    public static final EventName EMPTY_VIEW_OPEN;
    public static final EventName NONE;
    public static final EventName REGISTRATION_OPEN;
    public static final /* synthetic */ EventName[] a;
    public static final /* synthetic */ a b;

    static {
        EventName eventName = new EventName("REGISTRATION_OPEN", 0);
        REGISTRATION_OPEN = eventName;
        EventName eventName2 = new EventName("BUTTON_CLICK", 1);
        BUTTON_CLICK = eventName2;
        EventName eventName3 = new EventName("EMPTY_VIEW_OPEN", 2);
        EMPTY_VIEW_OPEN = eventName3;
        EventName eventName4 = new EventName("EMPTY_VIEW_ACTION", 3);
        EMPTY_VIEW_ACTION = eventName4;
        EventName eventName5 = new EventName("NONE", 4);
        NONE = eventName5;
        EventName[] eventNameArr = {eventName, eventName2, eventName3, eventName4, eventName5};
        a = eventNameArr;
        b = kotlin.enums.a.a(eventNameArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EventName valueOf(String str) {
        return (EventName) Enum.valueOf(EventName.class, str);
    }

    public static EventName[] values() {
        return (EventName[]) a.clone();
    }
}
