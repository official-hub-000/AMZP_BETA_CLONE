package com.picsart.payment.api.subscription.tiers.domain;

import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;", "", "", "toString", "()Ljava/lang/String;", "PRO", "PLUS", "PRO_TRIAL", "PLUS_TRIAL", "OLD_GOLD", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TierTypeLocal {
    public static final TierTypeLocal OLD_GOLD;
    public static final TierTypeLocal PLUS;
    public static final TierTypeLocal PLUS_TRIAL;
    public static final TierTypeLocal PRO;
    public static final TierTypeLocal PRO_TRIAL;
    public static final /* synthetic */ TierTypeLocal[] a;
    public static final /* synthetic */ a b;

    static {
        TierTypeLocal tierTypeLocal = new TierTypeLocal("PRO", 0);
        PRO = tierTypeLocal;
        TierTypeLocal tierTypeLocal2 = new TierTypeLocal("PLUS", 1);
        PLUS = tierTypeLocal2;
        TierTypeLocal tierTypeLocal3 = new TierTypeLocal("PRO_TRIAL", 2);
        PRO_TRIAL = tierTypeLocal3;
        TierTypeLocal tierTypeLocal4 = new TierTypeLocal("PLUS_TRIAL", 3);
        PLUS_TRIAL = tierTypeLocal4;
        TierTypeLocal tierTypeLocal5 = new TierTypeLocal("OLD_GOLD", 4);
        OLD_GOLD = tierTypeLocal5;
        TierTypeLocal[] tierTypeLocalArr = {tierTypeLocal, tierTypeLocal2, tierTypeLocal3, tierTypeLocal4, tierTypeLocal5};
        a = tierTypeLocalArr;
        b = kotlin.enums.a.a(tierTypeLocalArr);
    }

    public static a getEntries() {
        return b;
    }

    public static TierTypeLocal valueOf(String str) {
        return (TierTypeLocal) Enum.valueOf(TierTypeLocal.class, str);
    }

    public static TierTypeLocal[] values() {
        return (TierTypeLocal[]) a.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
