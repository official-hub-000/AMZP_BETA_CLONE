package com.picsart.nux.impl.data.model;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/nux/impl/data/model/FailReason;", "", "Storage", "Unauthorized", "NoNetwork", "ChallengeSubmitLimit", "Other", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FailReason {
    public static final FailReason ChallengeSubmitLimit;
    public static final FailReason NoNetwork;
    public static final FailReason Other;
    public static final FailReason Storage;
    public static final FailReason Unauthorized;
    public static final /* synthetic */ FailReason[] a;
    public static final /* synthetic */ a b;

    static {
        FailReason failReason = new FailReason("Storage", 0);
        Storage = failReason;
        FailReason failReason2 = new FailReason("Unauthorized", 1);
        Unauthorized = failReason2;
        FailReason failReason3 = new FailReason("NoNetwork", 2);
        NoNetwork = failReason3;
        FailReason failReason4 = new FailReason("ChallengeSubmitLimit", 3);
        ChallengeSubmitLimit = failReason4;
        FailReason failReason5 = new FailReason("Other", 4);
        Other = failReason5;
        FailReason[] failReasonArr = {failReason, failReason2, failReason3, failReason4, failReason5};
        a = failReasonArr;
        b = kotlin.enums.a.a(failReasonArr);
    }

    public static a getEntries() {
        return b;
    }

    public static FailReason valueOf(String str) {
        return (FailReason) Enum.valueOf(FailReason.class, str);
    }

    public static FailReason[] values() {
        return (FailReason[]) a.clone();
    }
}
