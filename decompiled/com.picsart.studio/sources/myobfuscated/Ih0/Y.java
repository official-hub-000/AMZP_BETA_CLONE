package myobfuscated.Ih0;

import com.socialin.android.photo.draw.DrawingDoneBottomSheetDialog$DialogActions;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class Y {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DrawingDoneBottomSheetDialog$DialogActions.values().length];
        try {
            iArr[DrawingDoneBottomSheetDialog$DialogActions.SAVE_AND_SHARE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DrawingDoneBottomSheetDialog$DialogActions.EDIT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DrawingDoneBottomSheetDialog$DialogActions.CANCEL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
