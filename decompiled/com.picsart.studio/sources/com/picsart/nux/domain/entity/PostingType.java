package com.picsart.nux.domain.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/nux/domain/entity/PostingType;", "", "PHOTO", "REPLAY", "STICKER", "_social_share_nux_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PostingType {
    public static final PostingType PHOTO;
    public static final PostingType REPLAY;
    public static final PostingType STICKER;
    public static final /* synthetic */ PostingType[] a;
    public static final /* synthetic */ a b;

    static {
        PostingType postingType = new PostingType("PHOTO", 0);
        PHOTO = postingType;
        PostingType postingType2 = new PostingType("REPLAY", 1);
        REPLAY = postingType2;
        PostingType postingType3 = new PostingType("STICKER", 2);
        STICKER = postingType3;
        PostingType[] postingTypeArr = {postingType, postingType2, postingType3};
        a = postingTypeArr;
        b = kotlin.enums.a.a(postingTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static PostingType valueOf(String str) {
        return (PostingType) Enum.valueOf(PostingType.class, str);
    }

    public static PostingType[] values() {
        return (PostingType[]) a.clone();
    }
}
