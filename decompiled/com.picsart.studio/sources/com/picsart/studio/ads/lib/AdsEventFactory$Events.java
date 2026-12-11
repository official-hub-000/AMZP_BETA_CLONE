package com.picsart.studio.ads.lib;

import java.util.Locale;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"com/picsart/studio/ads/lib/AdsEventFactory$Events", "", "Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;", "", "toString", "()Ljava/lang/String;", "CLICKED", "SHOWN", "CLOSED", "FAIL", "SUCCESS", "REQUEST", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AdsEventFactory$Events {
    public static final AdsEventFactory$Events CLICKED;
    public static final AdsEventFactory$Events CLOSED;
    public static final AdsEventFactory$Events FAIL;
    public static final AdsEventFactory$Events REQUEST;
    public static final AdsEventFactory$Events SHOWN;
    public static final AdsEventFactory$Events SUCCESS;
    public static final /* synthetic */ AdsEventFactory$Events[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        AdsEventFactory$Events adsEventFactory$Events = new AdsEventFactory$Events("CLICKED", 0);
        CLICKED = adsEventFactory$Events;
        AdsEventFactory$Events adsEventFactory$Events2 = new AdsEventFactory$Events("SHOWN", 1);
        SHOWN = adsEventFactory$Events2;
        AdsEventFactory$Events adsEventFactory$Events3 = new AdsEventFactory$Events("CLOSED", 2);
        CLOSED = adsEventFactory$Events3;
        AdsEventFactory$Events adsEventFactory$Events4 = new AdsEventFactory$Events("FAIL", 3);
        FAIL = adsEventFactory$Events4;
        AdsEventFactory$Events adsEventFactory$Events5 = new AdsEventFactory$Events("SUCCESS", 4);
        SUCCESS = adsEventFactory$Events5;
        AdsEventFactory$Events adsEventFactory$Events6 = new AdsEventFactory$Events("REQUEST", 5);
        REQUEST = adsEventFactory$Events6;
        AdsEventFactory$Events[] adsEventFactory$EventsArr = {adsEventFactory$Events, adsEventFactory$Events2, adsEventFactory$Events3, adsEventFactory$Events4, adsEventFactory$Events5, adsEventFactory$Events6};
        a = adsEventFactory$EventsArr;
        b = kotlin.enums.a.a(adsEventFactory$EventsArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static AdsEventFactory$Events valueOf(String str) {
        return (AdsEventFactory$Events) Enum.valueOf(AdsEventFactory$Events.class, str);
    }

    public static AdsEventFactory$Events[] values() {
        return (AdsEventFactory$Events[]) a.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = super.toString().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
