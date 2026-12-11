package com.socialin.android.photo.draw.view;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"com/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions", "", "Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;", "SAVE_IMAGE", "SAVE_PROJECT", "FULL_SCREEN", "FIT_SCREEN", "EXPORT_VIDEO", "EXPORT_GIF", "_editor_drawing_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DrawingMoreActionsPopup$DrawingMoreActions {
    public static final DrawingMoreActionsPopup$DrawingMoreActions EXPORT_GIF;
    public static final DrawingMoreActionsPopup$DrawingMoreActions EXPORT_VIDEO;
    public static final DrawingMoreActionsPopup$DrawingMoreActions FIT_SCREEN;
    public static final DrawingMoreActionsPopup$DrawingMoreActions FULL_SCREEN;
    public static final DrawingMoreActionsPopup$DrawingMoreActions SAVE_IMAGE;
    public static final DrawingMoreActionsPopup$DrawingMoreActions SAVE_PROJECT;
    public static final /* synthetic */ DrawingMoreActionsPopup$DrawingMoreActions[] a;
    public static final /* synthetic */ a b;

    static {
        DrawingMoreActionsPopup$DrawingMoreActions drawingMoreActionsPopup$DrawingMoreActions = new DrawingMoreActionsPopup$DrawingMoreActions("SAVE_IMAGE", 0);
        SAVE_IMAGE = drawingMoreActionsPopup$DrawingMoreActions;
        DrawingMoreActionsPopup$DrawingMoreActions drawingMoreActionsPopup$DrawingMoreActions2 = new DrawingMoreActionsPopup$DrawingMoreActions("SAVE_PROJECT", 1);
        SAVE_PROJECT = drawingMoreActionsPopup$DrawingMoreActions2;
        DrawingMoreActionsPopup$DrawingMoreActions drawingMoreActionsPopup$DrawingMoreActions3 = new DrawingMoreActionsPopup$DrawingMoreActions("FULL_SCREEN", 2);
        FULL_SCREEN = drawingMoreActionsPopup$DrawingMoreActions3;
        DrawingMoreActionsPopup$DrawingMoreActions drawingMoreActionsPopup$DrawingMoreActions4 = new DrawingMoreActionsPopup$DrawingMoreActions("FIT_SCREEN", 3);
        FIT_SCREEN = drawingMoreActionsPopup$DrawingMoreActions4;
        DrawingMoreActionsPopup$DrawingMoreActions drawingMoreActionsPopup$DrawingMoreActions5 = new DrawingMoreActionsPopup$DrawingMoreActions("EXPORT_VIDEO", 4);
        EXPORT_VIDEO = drawingMoreActionsPopup$DrawingMoreActions5;
        DrawingMoreActionsPopup$DrawingMoreActions drawingMoreActionsPopup$DrawingMoreActions6 = new DrawingMoreActionsPopup$DrawingMoreActions("EXPORT_GIF", 5);
        EXPORT_GIF = drawingMoreActionsPopup$DrawingMoreActions6;
        DrawingMoreActionsPopup$DrawingMoreActions[] drawingMoreActionsPopup$DrawingMoreActionsArr = {drawingMoreActionsPopup$DrawingMoreActions, drawingMoreActionsPopup$DrawingMoreActions2, drawingMoreActionsPopup$DrawingMoreActions3, drawingMoreActionsPopup$DrawingMoreActions4, drawingMoreActionsPopup$DrawingMoreActions5, drawingMoreActionsPopup$DrawingMoreActions6};
        a = drawingMoreActionsPopup$DrawingMoreActionsArr;
        b = kotlin.enums.a.a(drawingMoreActionsPopup$DrawingMoreActionsArr);
    }

    public static a getEntries() {
        return b;
    }

    public static DrawingMoreActionsPopup$DrawingMoreActions valueOf(String str) {
        return (DrawingMoreActionsPopup$DrawingMoreActions) Enum.valueOf(DrawingMoreActionsPopup$DrawingMoreActions.class, str);
    }

    public static DrawingMoreActionsPopup$DrawingMoreActions[] values() {
        return (DrawingMoreActionsPopup$DrawingMoreActions[]) a.clone();
    }
}
