package SpD;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes9.dex */
public enum fuX {
    APP_STARTED("app_started"),
    APP_FOREGROUNDED("app_foregrounded"),
    MANUAL("manual");


    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f13734o = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f13737n;

    fuX(String str) {
        this.f13737n = str;
    }

    public final String rl() {
        return this.f13737n;
    }
}
