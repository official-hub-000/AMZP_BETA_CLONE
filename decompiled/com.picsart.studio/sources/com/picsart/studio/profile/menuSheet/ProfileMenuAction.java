package com.picsart.studio.profile.menuSheet;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0011\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;", "", "UPLOAD_PHOTO", "DISCOVER_CREATORS", "SHARE_PROFILE", "REFER_TO_EARN", "SETTINGS", "DEVELOPER_SETTINGS", "HIDDEN_POSTS", "LOG_OUT", "BLOCK_USER", "REPORT_USER", "SUBSCRIPTION", "STORAGE_DETAILS", "STORAGE_CLICK", "STORAGE_VIEW", "REFRESH_STORAGE_INFO", "CREDITS_CLICK", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ProfileMenuAction {
    public static final ProfileMenuAction BLOCK_USER;
    public static final ProfileMenuAction CREDITS_CLICK;
    public static final ProfileMenuAction DEVELOPER_SETTINGS;
    public static final ProfileMenuAction DISCOVER_CREATORS;
    public static final ProfileMenuAction HIDDEN_POSTS;
    public static final ProfileMenuAction LOG_OUT;
    public static final ProfileMenuAction REFER_TO_EARN;
    public static final ProfileMenuAction REFRESH_STORAGE_INFO;
    public static final ProfileMenuAction REPORT_USER;
    public static final ProfileMenuAction SETTINGS;
    public static final ProfileMenuAction SHARE_PROFILE;
    public static final ProfileMenuAction STORAGE_CLICK;
    public static final ProfileMenuAction STORAGE_DETAILS;
    public static final ProfileMenuAction STORAGE_VIEW;
    public static final ProfileMenuAction SUBSCRIPTION;
    public static final ProfileMenuAction UPLOAD_PHOTO;
    public static final /* synthetic */ ProfileMenuAction[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ProfileMenuAction profileMenuAction = new ProfileMenuAction("UPLOAD_PHOTO", 0);
        UPLOAD_PHOTO = profileMenuAction;
        ProfileMenuAction profileMenuAction2 = new ProfileMenuAction("DISCOVER_CREATORS", 1);
        DISCOVER_CREATORS = profileMenuAction2;
        ProfileMenuAction profileMenuAction3 = new ProfileMenuAction("SHARE_PROFILE", 2);
        SHARE_PROFILE = profileMenuAction3;
        ProfileMenuAction profileMenuAction4 = new ProfileMenuAction("REFER_TO_EARN", 3);
        REFER_TO_EARN = profileMenuAction4;
        ProfileMenuAction profileMenuAction5 = new ProfileMenuAction("SETTINGS", 4);
        SETTINGS = profileMenuAction5;
        ProfileMenuAction profileMenuAction6 = new ProfileMenuAction("DEVELOPER_SETTINGS", 5);
        DEVELOPER_SETTINGS = profileMenuAction6;
        ProfileMenuAction profileMenuAction7 = new ProfileMenuAction("HIDDEN_POSTS", 6);
        HIDDEN_POSTS = profileMenuAction7;
        ProfileMenuAction profileMenuAction8 = new ProfileMenuAction("LOG_OUT", 7);
        LOG_OUT = profileMenuAction8;
        ProfileMenuAction profileMenuAction9 = new ProfileMenuAction("BLOCK_USER", 8);
        BLOCK_USER = profileMenuAction9;
        ProfileMenuAction profileMenuAction10 = new ProfileMenuAction("REPORT_USER", 9);
        REPORT_USER = profileMenuAction10;
        ProfileMenuAction profileMenuAction11 = new ProfileMenuAction("SUBSCRIPTION", 10);
        SUBSCRIPTION = profileMenuAction11;
        ProfileMenuAction profileMenuAction12 = new ProfileMenuAction("STORAGE_DETAILS", 11);
        STORAGE_DETAILS = profileMenuAction12;
        ProfileMenuAction profileMenuAction13 = new ProfileMenuAction("STORAGE_CLICK", 12);
        STORAGE_CLICK = profileMenuAction13;
        ProfileMenuAction profileMenuAction14 = new ProfileMenuAction("STORAGE_VIEW", 13);
        STORAGE_VIEW = profileMenuAction14;
        ProfileMenuAction profileMenuAction15 = new ProfileMenuAction("REFRESH_STORAGE_INFO", 14);
        REFRESH_STORAGE_INFO = profileMenuAction15;
        ProfileMenuAction profileMenuAction16 = new ProfileMenuAction("CREDITS_CLICK", 15);
        CREDITS_CLICK = profileMenuAction16;
        ProfileMenuAction[] profileMenuActionArr = {profileMenuAction, profileMenuAction2, profileMenuAction3, profileMenuAction4, profileMenuAction5, profileMenuAction6, profileMenuAction7, profileMenuAction8, profileMenuAction9, profileMenuAction10, profileMenuAction11, profileMenuAction12, profileMenuAction13, profileMenuAction14, profileMenuAction15, profileMenuAction16};
        a = profileMenuActionArr;
        b = kotlin.enums.a.a(profileMenuActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ProfileMenuAction valueOf(String str) {
        return (ProfileMenuAction) Enum.valueOf(ProfileMenuAction.class, str);
    }

    public static ProfileMenuAction[] values() {
        return (ProfileMenuAction[]) a.clone();
    }
}
