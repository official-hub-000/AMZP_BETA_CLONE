package com.picsart.studio.profile.menuSheet;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;", "", "OWNED_PROFILE_MENU", "NOT_OWNED_PROFILE_MENU", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ProfileMenuType {
    public static final ProfileMenuType NOT_OWNED_PROFILE_MENU;
    public static final ProfileMenuType OWNED_PROFILE_MENU;
    public static final /* synthetic */ ProfileMenuType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ProfileMenuType profileMenuType = new ProfileMenuType("OWNED_PROFILE_MENU", 0);
        OWNED_PROFILE_MENU = profileMenuType;
        ProfileMenuType profileMenuType2 = new ProfileMenuType("NOT_OWNED_PROFILE_MENU", 1);
        NOT_OWNED_PROFILE_MENU = profileMenuType2;
        ProfileMenuType[] profileMenuTypeArr = {profileMenuType, profileMenuType2};
        a = profileMenuTypeArr;
        b = kotlin.enums.a.a(profileMenuTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ProfileMenuType valueOf(String str) {
        return (ProfileMenuType) Enum.valueOf(ProfileMenuType.class, str);
    }

    public static ProfileMenuType[] values() {
        return (ProfileMenuType[]) a.clone();
    }
}
