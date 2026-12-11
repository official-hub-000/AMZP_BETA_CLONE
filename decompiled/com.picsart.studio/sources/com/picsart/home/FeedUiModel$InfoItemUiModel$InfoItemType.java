package com.picsart.home;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/home/FeedUiModel$InfoItemUiModel$InfoItemType", "", "Lcom/picsart/home/FeedUiModel$InfoItemUiModel$InfoItemType;", "LOGIN_CARD", "QUESTIONNAIRE_CARD", "_social_discovery_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FeedUiModel$InfoItemUiModel$InfoItemType {
    public static final FeedUiModel$InfoItemUiModel$InfoItemType LOGIN_CARD;
    public static final FeedUiModel$InfoItemUiModel$InfoItemType QUESTIONNAIRE_CARD;
    public static final /* synthetic */ FeedUiModel$InfoItemUiModel$InfoItemType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        FeedUiModel$InfoItemUiModel$InfoItemType feedUiModel$InfoItemUiModel$InfoItemType = new FeedUiModel$InfoItemUiModel$InfoItemType("LOGIN_CARD", 0);
        LOGIN_CARD = feedUiModel$InfoItemUiModel$InfoItemType;
        FeedUiModel$InfoItemUiModel$InfoItemType feedUiModel$InfoItemUiModel$InfoItemType2 = new FeedUiModel$InfoItemUiModel$InfoItemType("QUESTIONNAIRE_CARD", 1);
        QUESTIONNAIRE_CARD = feedUiModel$InfoItemUiModel$InfoItemType2;
        FeedUiModel$InfoItemUiModel$InfoItemType[] feedUiModel$InfoItemUiModel$InfoItemTypeArr = {feedUiModel$InfoItemUiModel$InfoItemType, feedUiModel$InfoItemUiModel$InfoItemType2};
        a = feedUiModel$InfoItemUiModel$InfoItemTypeArr;
        b = kotlin.enums.a.a(feedUiModel$InfoItemUiModel$InfoItemTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FeedUiModel$InfoItemUiModel$InfoItemType valueOf(String str) {
        return (FeedUiModel$InfoItemUiModel$InfoItemType) Enum.valueOf(FeedUiModel$InfoItemUiModel$InfoItemType.class, str);
    }

    public static FeedUiModel$InfoItemUiModel$InfoItemType[] values() {
        return (FeedUiModel$InfoItemUiModel$InfoItemType[]) a.clone();
    }
}
