package com.picsart.studio.profile.view.adapter;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType", "", "Lcom/picsart/studio/profile/view/adapter/ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;", "POSTS", "DRIVE", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType {
    public static final ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType DRIVE;
    public static final ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType POSTS;
    public static final /* synthetic */ ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType[] a;
    public static final /* synthetic */ a b;

    static {
        ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType profileItemUiModel$ContentTypeSelectorUiModel$ContentType = new ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType("POSTS", 0);
        POSTS = profileItemUiModel$ContentTypeSelectorUiModel$ContentType;
        ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType profileItemUiModel$ContentTypeSelectorUiModel$ContentType2 = new ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType("DRIVE", 1);
        DRIVE = profileItemUiModel$ContentTypeSelectorUiModel$ContentType2;
        ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType[] profileItemUiModel$ContentTypeSelectorUiModel$ContentTypeArr = {profileItemUiModel$ContentTypeSelectorUiModel$ContentType, profileItemUiModel$ContentTypeSelectorUiModel$ContentType2};
        a = profileItemUiModel$ContentTypeSelectorUiModel$ContentTypeArr;
        b = kotlin.enums.a.a(profileItemUiModel$ContentTypeSelectorUiModel$ContentTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType valueOf(String str) {
        return (ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType) Enum.valueOf(ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType.class, str);
    }

    public static ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType[] values() {
        return (ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType[]) a.clone();
    }
}
