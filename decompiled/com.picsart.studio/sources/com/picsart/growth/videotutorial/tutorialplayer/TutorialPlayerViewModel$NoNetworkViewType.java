package com.picsart.growth.videotutorial.tutorialplayer;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType", "", "Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;", "None", "Card", "AlertView", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TutorialPlayerViewModel$NoNetworkViewType {
    public static final TutorialPlayerViewModel$NoNetworkViewType AlertView;
    public static final TutorialPlayerViewModel$NoNetworkViewType Card;
    public static final TutorialPlayerViewModel$NoNetworkViewType None;
    public static final /* synthetic */ TutorialPlayerViewModel$NoNetworkViewType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        TutorialPlayerViewModel$NoNetworkViewType tutorialPlayerViewModel$NoNetworkViewType = new TutorialPlayerViewModel$NoNetworkViewType("None", 0);
        None = tutorialPlayerViewModel$NoNetworkViewType;
        TutorialPlayerViewModel$NoNetworkViewType tutorialPlayerViewModel$NoNetworkViewType2 = new TutorialPlayerViewModel$NoNetworkViewType("Card", 1);
        Card = tutorialPlayerViewModel$NoNetworkViewType2;
        TutorialPlayerViewModel$NoNetworkViewType tutorialPlayerViewModel$NoNetworkViewType3 = new TutorialPlayerViewModel$NoNetworkViewType("AlertView", 2);
        AlertView = tutorialPlayerViewModel$NoNetworkViewType3;
        TutorialPlayerViewModel$NoNetworkViewType[] tutorialPlayerViewModel$NoNetworkViewTypeArr = {tutorialPlayerViewModel$NoNetworkViewType, tutorialPlayerViewModel$NoNetworkViewType2, tutorialPlayerViewModel$NoNetworkViewType3};
        a = tutorialPlayerViewModel$NoNetworkViewTypeArr;
        b = kotlin.enums.a.a(tutorialPlayerViewModel$NoNetworkViewTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TutorialPlayerViewModel$NoNetworkViewType valueOf(String str) {
        return (TutorialPlayerViewModel$NoNetworkViewType) Enum.valueOf(TutorialPlayerViewModel$NoNetworkViewType.class, str);
    }

    public static TutorialPlayerViewModel$NoNetworkViewType[] values() {
        return (TutorialPlayerViewModel$NoNetworkViewType[]) a.clone();
    }
}
