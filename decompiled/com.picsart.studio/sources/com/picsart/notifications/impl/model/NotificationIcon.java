package com.picsart.notifications.impl.model;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/picsart/notifications/impl/model/NotificationIcon;", "", "LIKE", "FOLLOW", "COMMENT", "NEW_POST", "SAVE", "MENTION", "REMIX", "REPLAY", "STICKER", "CHALLENGE", "TAG", "INFO", "NONE", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NotificationIcon {
    public static final NotificationIcon CHALLENGE;
    public static final NotificationIcon COMMENT;
    public static final NotificationIcon FOLLOW;
    public static final NotificationIcon INFO;
    public static final NotificationIcon LIKE;
    public static final NotificationIcon MENTION;
    public static final NotificationIcon NEW_POST;
    public static final NotificationIcon NONE;
    public static final NotificationIcon REMIX;
    public static final NotificationIcon REPLAY;
    public static final NotificationIcon SAVE;
    public static final NotificationIcon STICKER;
    public static final NotificationIcon TAG;
    public static final /* synthetic */ NotificationIcon[] a;
    public static final /* synthetic */ a b;

    static {
        NotificationIcon notificationIcon = new NotificationIcon("LIKE", 0);
        LIKE = notificationIcon;
        NotificationIcon notificationIcon2 = new NotificationIcon("FOLLOW", 1);
        FOLLOW = notificationIcon2;
        NotificationIcon notificationIcon3 = new NotificationIcon("COMMENT", 2);
        COMMENT = notificationIcon3;
        NotificationIcon notificationIcon4 = new NotificationIcon("NEW_POST", 3);
        NEW_POST = notificationIcon4;
        NotificationIcon notificationIcon5 = new NotificationIcon("SAVE", 4);
        SAVE = notificationIcon5;
        NotificationIcon notificationIcon6 = new NotificationIcon("MENTION", 5);
        MENTION = notificationIcon6;
        NotificationIcon notificationIcon7 = new NotificationIcon("REMIX", 6);
        REMIX = notificationIcon7;
        NotificationIcon notificationIcon8 = new NotificationIcon("REPLAY", 7);
        REPLAY = notificationIcon8;
        NotificationIcon notificationIcon9 = new NotificationIcon("STICKER", 8);
        STICKER = notificationIcon9;
        NotificationIcon notificationIcon10 = new NotificationIcon("CHALLENGE", 9);
        CHALLENGE = notificationIcon10;
        NotificationIcon notificationIcon11 = new NotificationIcon("TAG", 10);
        TAG = notificationIcon11;
        NotificationIcon notificationIcon12 = new NotificationIcon("INFO", 11);
        INFO = notificationIcon12;
        NotificationIcon notificationIcon13 = new NotificationIcon("NONE", 12);
        NONE = notificationIcon13;
        NotificationIcon[] notificationIconArr = {notificationIcon, notificationIcon2, notificationIcon3, notificationIcon4, notificationIcon5, notificationIcon6, notificationIcon7, notificationIcon8, notificationIcon9, notificationIcon10, notificationIcon11, notificationIcon12, notificationIcon13};
        a = notificationIconArr;
        b = kotlin.enums.a.a(notificationIconArr);
    }

    public static a getEntries() {
        return b;
    }

    public static NotificationIcon valueOf(String str) {
        return (NotificationIcon) Enum.valueOf(NotificationIcon.class, str);
    }

    public static NotificationIcon[] values() {
        return (NotificationIcon[]) a.clone();
    }
}
