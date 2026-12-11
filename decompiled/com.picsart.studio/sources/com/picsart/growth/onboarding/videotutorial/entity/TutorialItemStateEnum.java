package com.picsart.growth.onboarding.videotutorial.entity;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;", "", "NONE", "CARD", NativeAdContent.ViewTag.AD_ICON, "CARD_TO_ICON_TRANSITION", "_growth_onboarding_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TutorialItemStateEnum {
    public static final TutorialItemStateEnum CARD;
    public static final TutorialItemStateEnum CARD_TO_ICON_TRANSITION;
    public static final TutorialItemStateEnum ICON;
    public static final TutorialItemStateEnum NONE;
    public static final /* synthetic */ TutorialItemStateEnum[] a;
    public static final /* synthetic */ a b;

    static {
        TutorialItemStateEnum tutorialItemStateEnum = new TutorialItemStateEnum("NONE", 0);
        NONE = tutorialItemStateEnum;
        TutorialItemStateEnum tutorialItemStateEnum2 = new TutorialItemStateEnum("CARD", 1);
        CARD = tutorialItemStateEnum2;
        TutorialItemStateEnum tutorialItemStateEnum3 = new TutorialItemStateEnum(NativeAdContent.ViewTag.AD_ICON, 2);
        ICON = tutorialItemStateEnum3;
        TutorialItemStateEnum tutorialItemStateEnum4 = new TutorialItemStateEnum("CARD_TO_ICON_TRANSITION", 3);
        CARD_TO_ICON_TRANSITION = tutorialItemStateEnum4;
        TutorialItemStateEnum[] tutorialItemStateEnumArr = {tutorialItemStateEnum, tutorialItemStateEnum2, tutorialItemStateEnum3, tutorialItemStateEnum4};
        a = tutorialItemStateEnumArr;
        b = kotlin.enums.a.a(tutorialItemStateEnumArr);
    }

    public static a getEntries() {
        return b;
    }

    public static TutorialItemStateEnum valueOf(String str) {
        return (TutorialItemStateEnum) Enum.valueOf(TutorialItemStateEnum.class, str);
    }

    public static TutorialItemStateEnum[] values() {
        return (TutorialItemStateEnum[]) a.clone();
    }
}
