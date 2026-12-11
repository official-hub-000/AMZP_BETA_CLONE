package com.picsart.studio.common.constants;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/studio/common/constants/LoginActionType;", "", "LIKE", "FOLLOW_SINGLE", "FOLLOW_GROUP", "SHOP", "COMMENT", "STICKER_SAVE", "RV_CLICK", "DEFAULT", "REPLAY_SAVE", "_constants_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LoginActionType {
    public static final LoginActionType COMMENT;
    public static final LoginActionType DEFAULT;
    public static final LoginActionType FOLLOW_GROUP;
    public static final LoginActionType FOLLOW_SINGLE;
    public static final LoginActionType LIKE;
    public static final LoginActionType REPLAY_SAVE;
    public static final LoginActionType RV_CLICK;
    public static final LoginActionType SHOP;
    public static final LoginActionType STICKER_SAVE;
    public static final /* synthetic */ LoginActionType[] a;
    public static final /* synthetic */ a b;

    static {
        LoginActionType loginActionType = new LoginActionType("LIKE", 0);
        LIKE = loginActionType;
        LoginActionType loginActionType2 = new LoginActionType("FOLLOW_SINGLE", 1);
        FOLLOW_SINGLE = loginActionType2;
        LoginActionType loginActionType3 = new LoginActionType("FOLLOW_GROUP", 2);
        FOLLOW_GROUP = loginActionType3;
        LoginActionType loginActionType4 = new LoginActionType("SHOP", 3);
        SHOP = loginActionType4;
        LoginActionType loginActionType5 = new LoginActionType("COMMENT", 4);
        COMMENT = loginActionType5;
        LoginActionType loginActionType6 = new LoginActionType("STICKER_SAVE", 5);
        STICKER_SAVE = loginActionType6;
        LoginActionType loginActionType7 = new LoginActionType("RV_CLICK", 6);
        RV_CLICK = loginActionType7;
        LoginActionType loginActionType8 = new LoginActionType("DEFAULT", 7);
        DEFAULT = loginActionType8;
        LoginActionType loginActionType9 = new LoginActionType("REPLAY_SAVE", 8);
        REPLAY_SAVE = loginActionType9;
        LoginActionType[] loginActionTypeArr = {loginActionType, loginActionType2, loginActionType3, loginActionType4, loginActionType5, loginActionType6, loginActionType7, loginActionType8, loginActionType9};
        a = loginActionTypeArr;
        b = kotlin.enums.a.a(loginActionTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static LoginActionType valueOf(String str) {
        return (LoginActionType) Enum.valueOf(LoginActionType.class, str);
    }

    public static LoginActionType[] values() {
        return (LoginActionType[]) a.clone();
    }
}
