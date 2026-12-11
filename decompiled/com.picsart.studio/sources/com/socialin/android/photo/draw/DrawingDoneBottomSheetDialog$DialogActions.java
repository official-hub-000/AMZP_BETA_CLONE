package com.socialin.android.photo.draw;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/socialin/android/photo/draw/DrawingDoneBottomSheetDialog$DialogActions", "", "Lcom/socialin/android/photo/draw/DrawingDoneBottomSheetDialog$DialogActions;", "SAVE_AND_SHARE", "EDIT", "CANCEL", "_editor_drawing_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DrawingDoneBottomSheetDialog$DialogActions {
    public static final DrawingDoneBottomSheetDialog$DialogActions CANCEL;
    public static final DrawingDoneBottomSheetDialog$DialogActions EDIT;
    public static final DrawingDoneBottomSheetDialog$DialogActions SAVE_AND_SHARE;
    public static final /* synthetic */ DrawingDoneBottomSheetDialog$DialogActions[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        DrawingDoneBottomSheetDialog$DialogActions drawingDoneBottomSheetDialog$DialogActions = new DrawingDoneBottomSheetDialog$DialogActions("SAVE_AND_SHARE", 0);
        SAVE_AND_SHARE = drawingDoneBottomSheetDialog$DialogActions;
        DrawingDoneBottomSheetDialog$DialogActions drawingDoneBottomSheetDialog$DialogActions2 = new DrawingDoneBottomSheetDialog$DialogActions("EDIT", 1);
        EDIT = drawingDoneBottomSheetDialog$DialogActions2;
        DrawingDoneBottomSheetDialog$DialogActions drawingDoneBottomSheetDialog$DialogActions3 = new DrawingDoneBottomSheetDialog$DialogActions("CANCEL", 2);
        CANCEL = drawingDoneBottomSheetDialog$DialogActions3;
        DrawingDoneBottomSheetDialog$DialogActions[] drawingDoneBottomSheetDialog$DialogActionsArr = {drawingDoneBottomSheetDialog$DialogActions, drawingDoneBottomSheetDialog$DialogActions2, drawingDoneBottomSheetDialog$DialogActions3};
        a = drawingDoneBottomSheetDialog$DialogActionsArr;
        b = kotlin.enums.a.a(drawingDoneBottomSheetDialog$DialogActionsArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static DrawingDoneBottomSheetDialog$DialogActions valueOf(String str) {
        return (DrawingDoneBottomSheetDialog$DialogActions) Enum.valueOf(DrawingDoneBottomSheetDialog$DialogActions.class, str);
    }

    public static DrawingDoneBottomSheetDialog$DialogActions[] values() {
        return (DrawingDoneBottomSheetDialog$DialogActions[]) a.clone();
    }
}
