package myobfuscated.WH;

import com.picsart.growth.videotutorial.tutorialplayer.TutorialPlayerViewModel$NoNetworkViewType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TutorialPlayerViewModel$NoNetworkViewType.values().length];
        try {
            iArr[TutorialPlayerViewModel$NoNetworkViewType.None.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TutorialPlayerViewModel$NoNetworkViewType.Card.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TutorialPlayerViewModel$NoNetworkViewType.AlertView.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
