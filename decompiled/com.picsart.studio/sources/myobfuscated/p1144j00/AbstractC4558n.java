package myobfuscated.p1144j00;

import com.picsart.editor.addobjects.layers.popup.Action;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.export.ExportResult;
import com.picsart.studio.editor.home.Tool;
import com.picsart.studio.editor.tools.layers.LayersToolbarAction;
import com.picsart.studio.editor.tools.layers.cta.CTAActionValue;

/* JADX INFO: renamed from: myobfuscated.j00.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC4558n {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;
    public static final /* synthetic */ int[] d;
    public static final /* synthetic */ int[] e;
    public static final /* synthetic */ int[] f;

    static {
        int[] iArr = new int[EditorActionType.values().length];
        try {
            iArr[EditorActionType.ADD_OBJECT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EditorActionType.GRID.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
        int[] iArr2 = new int[ExportResult.Action.values().length];
        try {
            iArr2[ExportResult.Action.OPEN_POST_TO_PICSART.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[ExportResult.Action.OPEN_SUBSCRIPTION_OFFER.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[ExportResult.Action.OPEN_DRIVE_STORAGE_FULL_DIALOG.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[ExportResult.Action.SAVED_SUCCESS.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        b = iArr2;
        int[] iArr3 = new int[CTAActionValue.values().length];
        try {
            iArr3[CTAActionValue.ADD_CONTENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        c = iArr3;
        int[] iArr4 = new int[LayersToolbarAction.values().length];
        try {
            iArr4[LayersToolbarAction.CLOSE.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr4[LayersToolbarAction.DONE.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr4[LayersToolbarAction.CANCEL.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr4[LayersToolbarAction.APPLY.ordinal()] = 4;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr4[LayersToolbarAction.BRUSH.ordinal()] = 5;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr4[LayersToolbarAction.REMOVE.ordinal()] = 6;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr4[LayersToolbarAction.UNDO.ordinal()] = 7;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr4[LayersToolbarAction.REDO.ordinal()] = 8;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr4[LayersToolbarAction.SAVE.ordinal()] = 9;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr4[LayersToolbarAction.PRINT.ordinal()] = 10;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr4[LayersToolbarAction.LAYERS.ordinal()] = 11;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr4[LayersToolbarAction.PROJECT_MENU.ordinal()] = 12;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr4[LayersToolbarAction.CREDIT.ordinal()] = 13;
        } catch (NoSuchFieldError unused20) {
        }
        d = iArr4;
        int[] iArr5 = new int[Action.values().length];
        try {
            iArr5[Action.MOVE_UP.ordinal()] = 1;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr5[Action.MOVE_DOWN.ordinal()] = 2;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr5[Action.DUPLICATE.ordinal()] = 3;
        } catch (NoSuchFieldError unused23) {
        }
        e = iArr5;
        int[] iArr6 = new int[Tool.EditorIconType.values().length];
        try {
            iArr6[Tool.EditorIconType.TUTORIAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            iArr6[Tool.EditorIconType.TOOL.ordinal()] = 2;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            iArr6[Tool.EditorIconType.GROUP.ordinal()] = 3;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            iArr6[Tool.EditorIconType.TOOLTIP.ordinal()] = 4;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            iArr6[Tool.EditorIconType.MINIAPP.ordinal()] = 5;
        } catch (NoSuchFieldError unused28) {
        }
        f = iArr6;
    }
}
