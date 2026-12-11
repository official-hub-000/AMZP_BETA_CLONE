package com.picsart.growth.videotutorial.tutorialplayer;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;", "", "Fragment", "BottomSheet", "PictureInPicture", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TutorialPlayerMode {
    public static final TutorialPlayerMode BottomSheet;
    public static final TutorialPlayerMode Fragment;
    public static final TutorialPlayerMode PictureInPicture;
    public static final /* synthetic */ TutorialPlayerMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        TutorialPlayerMode tutorialPlayerMode = new TutorialPlayerMode("Fragment", 0);
        Fragment = tutorialPlayerMode;
        TutorialPlayerMode tutorialPlayerMode2 = new TutorialPlayerMode("BottomSheet", 1);
        BottomSheet = tutorialPlayerMode2;
        TutorialPlayerMode tutorialPlayerMode3 = new TutorialPlayerMode("PictureInPicture", 2);
        PictureInPicture = tutorialPlayerMode3;
        TutorialPlayerMode[] tutorialPlayerModeArr = {tutorialPlayerMode, tutorialPlayerMode2, tutorialPlayerMode3};
        a = tutorialPlayerModeArr;
        b = kotlin.enums.a.a(tutorialPlayerModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TutorialPlayerMode valueOf(String str) {
        return (TutorialPlayerMode) Enum.valueOf(TutorialPlayerMode.class, str);
    }

    public static TutorialPlayerMode[] values() {
        return (TutorialPlayerMode[]) a.clone();
    }
}
