package myobfuscated.OH;

import com.picsart.growth.videotutorial.player.exoplayercontainer.ControlButtonsEnum;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ControlButtonsEnum.values().length];
        try {
            iArr[ControlButtonsEnum.PLAY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ControlButtonsEnum.PAUSE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ControlButtonsEnum.RESTART.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ControlButtonsEnum.FORWARD.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ControlButtonsEnum.BACKWARD.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
