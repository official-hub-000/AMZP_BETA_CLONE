package com.picsart.social;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0014\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014¨\u0006\u0015"}, d2 = {"Lcom/picsart/social/SocialAction;", "", "LIKE_IMAGE", "LIKE_SPACE", "SAVE_STICKER", "DOUBLE_TAP", "FOLLOW_TAG", "FOLLOW_USER", "VOTE", "COMMENT", "MESSAGE", "PHOTO_REPORT", "SAVE_REPLAY", "SAVE", "REMOVE_FROM_COLLECTION", "REMOVE_FROM_ALL", "REPLAY_HISTORY", "MOVE_SINGLE_ITEM", "MOVE_MULTIPLY_ITEMS", "UN_SAVE_MULTIPLY_ITEMS", "REMOVE_MULTIPLY_ITEMS", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SocialAction {
    public static final SocialAction COMMENT;
    public static final SocialAction DOUBLE_TAP;
    public static final SocialAction FOLLOW_TAG;
    public static final SocialAction FOLLOW_USER;
    public static final SocialAction LIKE_IMAGE;
    public static final SocialAction LIKE_SPACE;
    public static final SocialAction MESSAGE;
    public static final SocialAction MOVE_MULTIPLY_ITEMS;
    public static final SocialAction MOVE_SINGLE_ITEM;
    public static final SocialAction PHOTO_REPORT;
    public static final SocialAction REMOVE_FROM_ALL;
    public static final SocialAction REMOVE_FROM_COLLECTION;
    public static final SocialAction REMOVE_MULTIPLY_ITEMS;
    public static final SocialAction REPLAY_HISTORY;
    public static final SocialAction SAVE;
    public static final SocialAction SAVE_REPLAY;
    public static final SocialAction SAVE_STICKER;
    public static final SocialAction UN_SAVE_MULTIPLY_ITEMS;
    public static final SocialAction VOTE;
    public static final /* synthetic */ SocialAction[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SocialAction socialAction = new SocialAction("LIKE_IMAGE", 0);
        LIKE_IMAGE = socialAction;
        SocialAction socialAction2 = new SocialAction("LIKE_SPACE", 1);
        LIKE_SPACE = socialAction2;
        SocialAction socialAction3 = new SocialAction("SAVE_STICKER", 2);
        SAVE_STICKER = socialAction3;
        SocialAction socialAction4 = new SocialAction("DOUBLE_TAP", 3);
        DOUBLE_TAP = socialAction4;
        SocialAction socialAction5 = new SocialAction("FOLLOW_TAG", 4);
        FOLLOW_TAG = socialAction5;
        SocialAction socialAction6 = new SocialAction("FOLLOW_USER", 5);
        FOLLOW_USER = socialAction6;
        SocialAction socialAction7 = new SocialAction("VOTE", 6);
        VOTE = socialAction7;
        SocialAction socialAction8 = new SocialAction("COMMENT", 7);
        COMMENT = socialAction8;
        SocialAction socialAction9 = new SocialAction("MESSAGE", 8);
        MESSAGE = socialAction9;
        SocialAction socialAction10 = new SocialAction("PHOTO_REPORT", 9);
        PHOTO_REPORT = socialAction10;
        SocialAction socialAction11 = new SocialAction("SAVE_REPLAY", 10);
        SAVE_REPLAY = socialAction11;
        SocialAction socialAction12 = new SocialAction("SAVE", 11);
        SAVE = socialAction12;
        SocialAction socialAction13 = new SocialAction("REMOVE_FROM_COLLECTION", 12);
        REMOVE_FROM_COLLECTION = socialAction13;
        SocialAction socialAction14 = new SocialAction("REMOVE_FROM_ALL", 13);
        REMOVE_FROM_ALL = socialAction14;
        SocialAction socialAction15 = new SocialAction("REPLAY_HISTORY", 14);
        REPLAY_HISTORY = socialAction15;
        SocialAction socialAction16 = new SocialAction("MOVE_SINGLE_ITEM", 15);
        MOVE_SINGLE_ITEM = socialAction16;
        SocialAction socialAction17 = new SocialAction("MOVE_MULTIPLY_ITEMS", 16);
        MOVE_MULTIPLY_ITEMS = socialAction17;
        SocialAction socialAction18 = new SocialAction("UN_SAVE_MULTIPLY_ITEMS", 17);
        UN_SAVE_MULTIPLY_ITEMS = socialAction18;
        SocialAction socialAction19 = new SocialAction("REMOVE_MULTIPLY_ITEMS", 18);
        REMOVE_MULTIPLY_ITEMS = socialAction19;
        SocialAction[] socialActionArr = {socialAction, socialAction2, socialAction3, socialAction4, socialAction5, socialAction6, socialAction7, socialAction8, socialAction9, socialAction10, socialAction11, socialAction12, socialAction13, socialAction14, socialAction15, socialAction16, socialAction17, socialAction18, socialAction19};
        a = socialActionArr;
        b = kotlin.enums.a.a(socialActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SocialAction valueOf(String str) {
        return (SocialAction) Enum.valueOf(SocialAction.class, str);
    }

    public static SocialAction[] values() {
        return (SocialAction[]) a.clone();
    }
}
