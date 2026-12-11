package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/LimitationUnlinkResult;", "", "SUCCESS", "LIMITS_EXCEEDED", "FAILED", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LimitationUnlinkResult {
    public static final LimitationUnlinkResult FAILED;
    public static final LimitationUnlinkResult LIMITS_EXCEEDED;
    public static final LimitationUnlinkResult SUCCESS;
    public static final /* synthetic */ LimitationUnlinkResult[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        LimitationUnlinkResult limitationUnlinkResult = new LimitationUnlinkResult("SUCCESS", 0);
        SUCCESS = limitationUnlinkResult;
        LimitationUnlinkResult limitationUnlinkResult2 = new LimitationUnlinkResult("LIMITS_EXCEEDED", 1);
        LIMITS_EXCEEDED = limitationUnlinkResult2;
        LimitationUnlinkResult limitationUnlinkResult3 = new LimitationUnlinkResult("FAILED", 2);
        FAILED = limitationUnlinkResult3;
        LimitationUnlinkResult[] limitationUnlinkResultArr = {limitationUnlinkResult, limitationUnlinkResult2, limitationUnlinkResult3};
        a = limitationUnlinkResultArr;
        b = kotlin.enums.a.a(limitationUnlinkResultArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static LimitationUnlinkResult valueOf(String str) {
        return (LimitationUnlinkResult) Enum.valueOf(LimitationUnlinkResult.class, str);
    }

    public static LimitationUnlinkResult[] values() {
        return (LimitationUnlinkResult[]) a.clone();
    }
}
