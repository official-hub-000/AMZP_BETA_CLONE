package com.picsart.home;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/home/HomeInfoCard$InfoType", "", "Lcom/picsart/home/HomeInfoCard$InfoType;", "LOGIN_CARD", "QUESTIONNAIRE_CARD", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HomeInfoCard$InfoType {
    public static final HomeInfoCard$InfoType LOGIN_CARD;
    public static final HomeInfoCard$InfoType QUESTIONNAIRE_CARD;
    public static final /* synthetic */ HomeInfoCard$InfoType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        HomeInfoCard$InfoType homeInfoCard$InfoType = new HomeInfoCard$InfoType("LOGIN_CARD", 0);
        LOGIN_CARD = homeInfoCard$InfoType;
        HomeInfoCard$InfoType homeInfoCard$InfoType2 = new HomeInfoCard$InfoType("QUESTIONNAIRE_CARD", 1);
        QUESTIONNAIRE_CARD = homeInfoCard$InfoType2;
        HomeInfoCard$InfoType[] homeInfoCard$InfoTypeArr = {homeInfoCard$InfoType, homeInfoCard$InfoType2};
        a = homeInfoCard$InfoTypeArr;
        b = kotlin.enums.a.a(homeInfoCard$InfoTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static HomeInfoCard$InfoType valueOf(String str) {
        return (HomeInfoCard$InfoType) Enum.valueOf(HomeInfoCard$InfoType.class, str);
    }

    public static HomeInfoCard$InfoType[] values() {
        return (HomeInfoCard$InfoType[]) a.clone();
    }
}
