package myobfuscated.Ih0;

import com.socialin.android.photo.draw.view.DrawingMoreActionsPopup$DrawingMoreActions;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class W {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DrawingMoreActionsPopup$DrawingMoreActions.values().length];
        try {
            iArr[DrawingMoreActionsPopup$DrawingMoreActions.SAVE_IMAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DrawingMoreActionsPopup$DrawingMoreActions.SAVE_PROJECT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DrawingMoreActionsPopup$DrawingMoreActions.FULL_SCREEN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[DrawingMoreActionsPopup$DrawingMoreActions.FIT_SCREEN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[DrawingMoreActionsPopup$DrawingMoreActions.EXPORT_VIDEO.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[DrawingMoreActionsPopup$DrawingMoreActions.EXPORT_GIF.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
    }
}
