package com.picsart.studio.instagram.connection.model;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/instagram/connection/model/InstagramConnectOutcome;", "", "CONNECTED", "CANCELLED", "FAILED", "_android_social_libs_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InstagramConnectOutcome {
    public static final InstagramConnectOutcome CANCELLED;
    public static final InstagramConnectOutcome CONNECTED;
    public static final InstagramConnectOutcome FAILED;
    public static final /* synthetic */ InstagramConnectOutcome[] a;
    public static final /* synthetic */ a b;

    static {
        InstagramConnectOutcome instagramConnectOutcome = new InstagramConnectOutcome("CONNECTED", 0);
        CONNECTED = instagramConnectOutcome;
        InstagramConnectOutcome instagramConnectOutcome2 = new InstagramConnectOutcome("CANCELLED", 1);
        CANCELLED = instagramConnectOutcome2;
        InstagramConnectOutcome instagramConnectOutcome3 = new InstagramConnectOutcome("FAILED", 2);
        FAILED = instagramConnectOutcome3;
        InstagramConnectOutcome[] instagramConnectOutcomeArr = {instagramConnectOutcome, instagramConnectOutcome2, instagramConnectOutcome3};
        a = instagramConnectOutcomeArr;
        b = kotlin.enums.a.a(instagramConnectOutcomeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static InstagramConnectOutcome valueOf(String str) {
        return (InstagramConnectOutcome) Enum.valueOf(InstagramConnectOutcome.class, str);
    }

    public static InstagramConnectOutcome[] values() {
        return (InstagramConnectOutcome[]) a.clone();
    }
}
