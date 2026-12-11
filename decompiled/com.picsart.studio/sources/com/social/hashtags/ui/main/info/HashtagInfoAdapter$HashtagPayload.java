package com.social.hashtags.ui.main.info;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"com/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload", "", "Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$HashtagPayload;", "ITEM", "FOLLOWING_STATE", "INFO", "MATURE_STATE", "DO_NOT_UPDATE", "_social_hashtags_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HashtagInfoAdapter$HashtagPayload {
    public static final HashtagInfoAdapter$HashtagPayload DO_NOT_UPDATE;
    public static final HashtagInfoAdapter$HashtagPayload FOLLOWING_STATE;
    public static final HashtagInfoAdapter$HashtagPayload INFO;
    public static final HashtagInfoAdapter$HashtagPayload ITEM;
    public static final HashtagInfoAdapter$HashtagPayload MATURE_STATE;
    public static final /* synthetic */ HashtagInfoAdapter$HashtagPayload[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        HashtagInfoAdapter$HashtagPayload hashtagInfoAdapter$HashtagPayload = new HashtagInfoAdapter$HashtagPayload("ITEM", 0);
        ITEM = hashtagInfoAdapter$HashtagPayload;
        HashtagInfoAdapter$HashtagPayload hashtagInfoAdapter$HashtagPayload2 = new HashtagInfoAdapter$HashtagPayload("FOLLOWING_STATE", 1);
        FOLLOWING_STATE = hashtagInfoAdapter$HashtagPayload2;
        HashtagInfoAdapter$HashtagPayload hashtagInfoAdapter$HashtagPayload3 = new HashtagInfoAdapter$HashtagPayload("INFO", 2);
        INFO = hashtagInfoAdapter$HashtagPayload3;
        HashtagInfoAdapter$HashtagPayload hashtagInfoAdapter$HashtagPayload4 = new HashtagInfoAdapter$HashtagPayload("MATURE_STATE", 3);
        MATURE_STATE = hashtagInfoAdapter$HashtagPayload4;
        HashtagInfoAdapter$HashtagPayload hashtagInfoAdapter$HashtagPayload5 = new HashtagInfoAdapter$HashtagPayload("DO_NOT_UPDATE", 4);
        DO_NOT_UPDATE = hashtagInfoAdapter$HashtagPayload5;
        HashtagInfoAdapter$HashtagPayload[] hashtagInfoAdapter$HashtagPayloadArr = {hashtagInfoAdapter$HashtagPayload, hashtagInfoAdapter$HashtagPayload2, hashtagInfoAdapter$HashtagPayload3, hashtagInfoAdapter$HashtagPayload4, hashtagInfoAdapter$HashtagPayload5};
        a = hashtagInfoAdapter$HashtagPayloadArr;
        b = kotlin.enums.a.a(hashtagInfoAdapter$HashtagPayloadArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static HashtagInfoAdapter$HashtagPayload valueOf(String str) {
        return (HashtagInfoAdapter$HashtagPayload) Enum.valueOf(HashtagInfoAdapter$HashtagPayload.class, str);
    }

    public static HashtagInfoAdapter$HashtagPayload[] values() {
        return (HashtagInfoAdapter$HashtagPayload[]) a.clone();
    }
}
