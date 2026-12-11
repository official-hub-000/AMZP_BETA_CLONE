package com.picsart.search;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/search/SearchLoginActionType;", "", "FOLLOW_USER", "FOLLOW_HASHTAG", "SAVE", "AI_GENERATE", "REPORT", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SearchLoginActionType {
    public static final SearchLoginActionType AI_GENERATE;
    public static final SearchLoginActionType FOLLOW_HASHTAG;
    public static final SearchLoginActionType FOLLOW_USER;
    public static final SearchLoginActionType REPORT;
    public static final SearchLoginActionType SAVE;
    public static final /* synthetic */ SearchLoginActionType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SearchLoginActionType searchLoginActionType = new SearchLoginActionType("FOLLOW_USER", 0);
        FOLLOW_USER = searchLoginActionType;
        SearchLoginActionType searchLoginActionType2 = new SearchLoginActionType("FOLLOW_HASHTAG", 1);
        FOLLOW_HASHTAG = searchLoginActionType2;
        SearchLoginActionType searchLoginActionType3 = new SearchLoginActionType("SAVE", 2);
        SAVE = searchLoginActionType3;
        SearchLoginActionType searchLoginActionType4 = new SearchLoginActionType("AI_GENERATE", 3);
        AI_GENERATE = searchLoginActionType4;
        SearchLoginActionType searchLoginActionType5 = new SearchLoginActionType("REPORT", 4);
        REPORT = searchLoginActionType5;
        SearchLoginActionType[] searchLoginActionTypeArr = {searchLoginActionType, searchLoginActionType2, searchLoginActionType3, searchLoginActionType4, searchLoginActionType5};
        a = searchLoginActionTypeArr;
        b = kotlin.enums.a.a(searchLoginActionTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SearchLoginActionType valueOf(String str) {
        return (SearchLoginActionType) Enum.valueOf(SearchLoginActionType.class, str);
    }

    public static SearchLoginActionType[] values() {
        return (SearchLoginActionType[]) a.clone();
    }
}
