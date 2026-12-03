package p055k;

import com.vungle.ads.internal.Constants;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes3.dex */
public enum I28 {
    APP_OPEN("app_open"),
    BANNER("banner"),
    HARDCODED("hardcoded"),
    INTERSTITIAL("standard"),
    NATIVE("native"),
    REWARDED(Constants.PLACEMENT_TYPE_REWARDED);


    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f73444g = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f73448n;

    I28(String str) {
        this.f73448n = str;
    }

    public final String rl() {
        return this.f73448n;
    }
}
