package com.picsart.social;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/social/PagingScreenType;", "", "HOME", "HASHTAG", "HASHTAG_DISCOVERY", "COLLECTIONS", "COLLECTION_ITEMS", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PagingScreenType {
    public static final PagingScreenType COLLECTIONS;
    public static final PagingScreenType COLLECTION_ITEMS;
    public static final PagingScreenType HASHTAG;
    public static final PagingScreenType HASHTAG_DISCOVERY;
    public static final PagingScreenType HOME;
    public static final /* synthetic */ PagingScreenType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        PagingScreenType pagingScreenType = new PagingScreenType("HOME", 0);
        HOME = pagingScreenType;
        PagingScreenType pagingScreenType2 = new PagingScreenType("HASHTAG", 1);
        HASHTAG = pagingScreenType2;
        PagingScreenType pagingScreenType3 = new PagingScreenType("HASHTAG_DISCOVERY", 2);
        HASHTAG_DISCOVERY = pagingScreenType3;
        PagingScreenType pagingScreenType4 = new PagingScreenType("COLLECTIONS", 3);
        COLLECTIONS = pagingScreenType4;
        PagingScreenType pagingScreenType5 = new PagingScreenType("COLLECTION_ITEMS", 4);
        COLLECTION_ITEMS = pagingScreenType5;
        PagingScreenType[] pagingScreenTypeArr = {pagingScreenType, pagingScreenType2, pagingScreenType3, pagingScreenType4, pagingScreenType5};
        a = pagingScreenTypeArr;
        b = kotlin.enums.a.a(pagingScreenTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PagingScreenType valueOf(String str) {
        return (PagingScreenType) Enum.valueOf(PagingScreenType.class, str);
    }

    public static PagingScreenType[] values() {
        return (PagingScreenType[]) a.clone();
    }
}
