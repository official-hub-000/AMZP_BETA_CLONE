package com.picsart.studio.profile.menuSheet.adapter.item;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/profile/menuSheet/adapter/item/ProfileInfoAction;", "", "ACTION_CREDITS_CLICK", "ACTION_STORAGE_CLICK", "ACTION_STORAGE_VIEW", "ACTION_UPGRADE_CLICK", "ACTION_REFERRAL_CLICK", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ProfileInfoAction {
    public static final ProfileInfoAction ACTION_CREDITS_CLICK;
    public static final ProfileInfoAction ACTION_REFERRAL_CLICK;
    public static final ProfileInfoAction ACTION_STORAGE_CLICK;
    public static final ProfileInfoAction ACTION_STORAGE_VIEW;
    public static final ProfileInfoAction ACTION_UPGRADE_CLICK;
    public static final /* synthetic */ ProfileInfoAction[] a;
    public static final /* synthetic */ a b;

    static {
        ProfileInfoAction profileInfoAction = new ProfileInfoAction("ACTION_CREDITS_CLICK", 0);
        ACTION_CREDITS_CLICK = profileInfoAction;
        ProfileInfoAction profileInfoAction2 = new ProfileInfoAction("ACTION_STORAGE_CLICK", 1);
        ACTION_STORAGE_CLICK = profileInfoAction2;
        ProfileInfoAction profileInfoAction3 = new ProfileInfoAction("ACTION_STORAGE_VIEW", 2);
        ACTION_STORAGE_VIEW = profileInfoAction3;
        ProfileInfoAction profileInfoAction4 = new ProfileInfoAction("ACTION_UPGRADE_CLICK", 3);
        ACTION_UPGRADE_CLICK = profileInfoAction4;
        ProfileInfoAction profileInfoAction5 = new ProfileInfoAction("ACTION_REFERRAL_CLICK", 4);
        ACTION_REFERRAL_CLICK = profileInfoAction5;
        ProfileInfoAction[] profileInfoActionArr = {profileInfoAction, profileInfoAction2, profileInfoAction3, profileInfoAction4, profileInfoAction5};
        a = profileInfoActionArr;
        b = kotlin.enums.a.a(profileInfoActionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ProfileInfoAction valueOf(String str) {
        return (ProfileInfoAction) Enum.valueOf(ProfileInfoAction.class, str);
    }

    public static ProfileInfoAction[] values() {
        return (ProfileInfoAction[]) a.clone();
    }
}
