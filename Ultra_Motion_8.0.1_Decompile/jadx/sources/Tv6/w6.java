package Tv6;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes9.dex */
public enum w6 {
    INTERNAL("internalError"),
    INVALID_REQUEST("invalidRequest"),
    NETWORK("networkError"),
    NO_FILL("noFill"),
    APP_ID_MISSING("appIdMissing"),
    MEDIATION_NO_FILL("mediationNoFill"),
    TIMEOUT("timeout"),
    UNKNOWN("unknown");


    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f14378e = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f14383n;

    w6(String str) {
        this.f14383n = str;
    }

    public final String rl() {
        return this.f14383n;
    }
}
