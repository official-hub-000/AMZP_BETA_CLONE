package com.unity3d.scar.adapter.common;

import com.ironsource.mediationsdk.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
public final class GMAEvent {
    public static final GMAEvent AD_CLICKED;
    public static final GMAEvent AD_CLOSED;
    public static final GMAEvent AD_EARNED_REWARD;
    public static final GMAEvent AD_LEFT_APPLICATION;
    public static final GMAEvent AD_LOADED;
    public static final GMAEvent AD_NOT_LOADED_ERROR;
    public static final GMAEvent AD_SKIPPED;
    public static final GMAEvent AD_STARTED;
    public static final GMAEvent ALREADY_INITIALIZED;
    public static final GMAEvent BANNER;
    public static final GMAEvent FIRST_QUARTILE;
    public static final GMAEvent INIT_ERROR;
    public static final GMAEvent INIT_SUCCESS;
    public static final GMAEvent INTERNAL_LOAD_ERROR;
    public static final GMAEvent INTERNAL_SHOW_ERROR;
    public static final GMAEvent INTERNAL_SIGNALS_ERROR;
    public static final GMAEvent INTERSTITIAL_IMPRESSION_RECORDED;
    public static final GMAEvent INTERSTITIAL_SHOW_ERROR;
    public static final GMAEvent LAST_QUARTILE;
    public static final GMAEvent LOAD_ERROR;
    public static final GMAEvent METHOD_ERROR;
    public static final GMAEvent MIDPOINT;
    public static final GMAEvent NO_AD_ERROR;
    public static final GMAEvent QUERY_NOT_FOUND_ERROR;
    public static final GMAEvent REWARDED_IMPRESSION_RECORDED;
    public static final GMAEvent REWARDED_SHOW_ERROR;
    public static final GMAEvent SCAR_NOT_PRESENT;
    public static final GMAEvent SCAR_PRESENT;
    public static final GMAEvent SCAR_UNSUPPORTED;
    public static final GMAEvent SIGNALS;
    public static final GMAEvent SIGNALS_ERROR;
    public static final GMAEvent THIRD_QUARTILE;
    public static final GMAEvent VERSION;
    public static final /* synthetic */ GMAEvent[] a;

    static {
        GMAEvent gMAEvent = new GMAEvent("SCAR_PRESENT", 0);
        SCAR_PRESENT = gMAEvent;
        GMAEvent gMAEvent2 = new GMAEvent("SCAR_NOT_PRESENT", 1);
        SCAR_NOT_PRESENT = gMAEvent2;
        GMAEvent gMAEvent3 = new GMAEvent("ALREADY_INITIALIZED", 2);
        ALREADY_INITIALIZED = gMAEvent3;
        GMAEvent gMAEvent4 = new GMAEvent("INIT_SUCCESS", 3);
        INIT_SUCCESS = gMAEvent4;
        GMAEvent gMAEvent5 = new GMAEvent("INIT_ERROR", 4);
        INIT_ERROR = gMAEvent5;
        GMAEvent gMAEvent6 = new GMAEvent("VERSION", 5);
        VERSION = gMAEvent6;
        GMAEvent gMAEvent7 = new GMAEvent("SCAR_UNSUPPORTED", 6);
        SCAR_UNSUPPORTED = gMAEvent7;
        GMAEvent gMAEvent8 = new GMAEvent("SIGNALS", 7);
        SIGNALS = gMAEvent8;
        GMAEvent gMAEvent9 = new GMAEvent("SIGNALS_ERROR", 8);
        SIGNALS_ERROR = gMAEvent9;
        GMAEvent gMAEvent10 = new GMAEvent("INTERNAL_SIGNALS_ERROR", 9);
        INTERNAL_SIGNALS_ERROR = gMAEvent10;
        GMAEvent gMAEvent11 = new GMAEvent("AD_LOADED", 10);
        AD_LOADED = gMAEvent11;
        GMAEvent gMAEvent12 = new GMAEvent("INTERSTITIAL_IMPRESSION_RECORDED", 11);
        INTERSTITIAL_IMPRESSION_RECORDED = gMAEvent12;
        GMAEvent gMAEvent13 = new GMAEvent("REWARDED_IMPRESSION_RECORDED", 12);
        REWARDED_IMPRESSION_RECORDED = gMAEvent13;
        GMAEvent gMAEvent14 = new GMAEvent("INTERNAL_LOAD_ERROR", 13);
        INTERNAL_LOAD_ERROR = gMAEvent14;
        GMAEvent gMAEvent15 = new GMAEvent("QUERY_NOT_FOUND_ERROR", 14);
        QUERY_NOT_FOUND_ERROR = gMAEvent15;
        GMAEvent gMAEvent16 = new GMAEvent("LOAD_ERROR", 15);
        LOAD_ERROR = gMAEvent16;
        GMAEvent gMAEvent17 = new GMAEvent("NO_AD_ERROR", 16);
        NO_AD_ERROR = gMAEvent17;
        GMAEvent gMAEvent18 = new GMAEvent("AD_STARTED", 17);
        AD_STARTED = gMAEvent18;
        GMAEvent gMAEvent19 = new GMAEvent("INTERNAL_SHOW_ERROR", 18);
        INTERNAL_SHOW_ERROR = gMAEvent19;
        GMAEvent gMAEvent20 = new GMAEvent("AD_NOT_LOADED_ERROR", 19);
        AD_NOT_LOADED_ERROR = gMAEvent20;
        GMAEvent gMAEvent21 = new GMAEvent("REWARDED_SHOW_ERROR", 20);
        REWARDED_SHOW_ERROR = gMAEvent21;
        GMAEvent gMAEvent22 = new GMAEvent("INTERSTITIAL_SHOW_ERROR", 21);
        INTERSTITIAL_SHOW_ERROR = gMAEvent22;
        GMAEvent gMAEvent23 = new GMAEvent("FIRST_QUARTILE", 22);
        FIRST_QUARTILE = gMAEvent23;
        GMAEvent gMAEvent24 = new GMAEvent("MIDPOINT", 23);
        MIDPOINT = gMAEvent24;
        GMAEvent gMAEvent25 = new GMAEvent("THIRD_QUARTILE", 24);
        THIRD_QUARTILE = gMAEvent25;
        GMAEvent gMAEvent26 = new GMAEvent("LAST_QUARTILE", 25);
        LAST_QUARTILE = gMAEvent26;
        GMAEvent gMAEvent27 = new GMAEvent("AD_EARNED_REWARD", 26);
        AD_EARNED_REWARD = gMAEvent27;
        GMAEvent gMAEvent28 = new GMAEvent("AD_CLICKED", 27);
        AD_CLICKED = gMAEvent28;
        GMAEvent gMAEvent29 = new GMAEvent("AD_SKIPPED", 28);
        AD_SKIPPED = gMAEvent29;
        GMAEvent gMAEvent30 = new GMAEvent("AD_LEFT_APPLICATION", 29);
        AD_LEFT_APPLICATION = gMAEvent30;
        GMAEvent gMAEvent31 = new GMAEvent("AD_CLOSED", 30);
        AD_CLOSED = gMAEvent31;
        GMAEvent gMAEvent32 = new GMAEvent("METHOD_ERROR", 31);
        METHOD_ERROR = gMAEvent32;
        GMAEvent gMAEvent33 = new GMAEvent(j.a, 32);
        BANNER = gMAEvent33;
        a = new GMAEvent[]{gMAEvent, gMAEvent2, gMAEvent3, gMAEvent4, gMAEvent5, gMAEvent6, gMAEvent7, gMAEvent8, gMAEvent9, gMAEvent10, gMAEvent11, gMAEvent12, gMAEvent13, gMAEvent14, gMAEvent15, gMAEvent16, gMAEvent17, gMAEvent18, gMAEvent19, gMAEvent20, gMAEvent21, gMAEvent22, gMAEvent23, gMAEvent24, gMAEvent25, gMAEvent26, gMAEvent27, gMAEvent28, gMAEvent29, gMAEvent30, gMAEvent31, gMAEvent32, gMAEvent33};
    }

    public static GMAEvent valueOf(String str) {
        return (GMAEvent) Enum.valueOf(GMAEvent.class, str);
    }

    public static GMAEvent[] values() {
        return (GMAEvent[]) a.clone();
    }
}
