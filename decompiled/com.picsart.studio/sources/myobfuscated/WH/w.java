package myobfuscated.WH;

import com.picsart.growth.videotutorial.tutorialplayer.TutorialPlayerMode;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class w {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TutorialPlayerMode.values().length];
        try {
            iArr[TutorialPlayerMode.Fragment.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TutorialPlayerMode.BottomSheet.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TutorialPlayerMode.PictureInPicture.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
