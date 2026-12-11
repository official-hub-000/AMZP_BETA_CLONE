package com.picsart.integrity.api;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/integrity/api/UntrustedReason;", "", "UNLICENSED", "UNRECOGNIZED_VERSION", "WEAK_DEVICE_INTEGRITY", "WEAK_INTEGRITY", "_integrity_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UntrustedReason {
    public static final UntrustedReason UNLICENSED;
    public static final UntrustedReason UNRECOGNIZED_VERSION;
    public static final UntrustedReason WEAK_DEVICE_INTEGRITY;
    public static final UntrustedReason WEAK_INTEGRITY;
    public static final /* synthetic */ UntrustedReason[] a;
    public static final /* synthetic */ a b;

    static {
        UntrustedReason untrustedReason = new UntrustedReason("UNLICENSED", 0);
        UNLICENSED = untrustedReason;
        UntrustedReason untrustedReason2 = new UntrustedReason("UNRECOGNIZED_VERSION", 1);
        UNRECOGNIZED_VERSION = untrustedReason2;
        UntrustedReason untrustedReason3 = new UntrustedReason("WEAK_DEVICE_INTEGRITY", 2);
        WEAK_DEVICE_INTEGRITY = untrustedReason3;
        UntrustedReason untrustedReason4 = new UntrustedReason("WEAK_INTEGRITY", 3);
        WEAK_INTEGRITY = untrustedReason4;
        UntrustedReason[] untrustedReasonArr = {untrustedReason, untrustedReason2, untrustedReason3, untrustedReason4};
        a = untrustedReasonArr;
        b = kotlin.enums.a.a(untrustedReasonArr);
    }

    public static a getEntries() {
        return b;
    }

    public static UntrustedReason valueOf(String str) {
        return (UntrustedReason) Enum.valueOf(UntrustedReason.class, str);
    }

    public static UntrustedReason[] values() {
        return (UntrustedReason[]) a.clone();
    }
}
