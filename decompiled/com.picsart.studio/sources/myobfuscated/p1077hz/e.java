package myobfuscated.p1077hz;

import com.picsart.editor.base.EditorConstants$RequestCode;
import com.picsart.editor.base.ToolType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ToolType.values().length];
        try {
            iArr[ToolType.CALLOUT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ToolType.LENS_FLARE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ToolType.TEXT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ToolType.SHAPE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ToolType.STICKER.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ToolType.PHOTO.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[ToolType.VIDEO.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
        int[] iArr2 = new int[EditorConstants$RequestCode.values().length];
        try {
            iArr2[EditorConstants$RequestCode.SELECT_TEXT.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[EditorConstants$RequestCode.SELECT_SHAPE.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[EditorConstants$RequestCode.SELECT_CALLOUT.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[EditorConstants$RequestCode.SELECT_LENS_FLARE.ordinal()] = 4;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[EditorConstants$RequestCode.SELECT_STICKER.ordinal()] = 5;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[EditorConstants$RequestCode.SELECT_PHOTO.ordinal()] = 6;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[EditorConstants$RequestCode.FREESTYLE.ordinal()] = 7;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr2[EditorConstants$RequestCode.SELECT_WORKSPACE.ordinal()] = 8;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr2[EditorConstants$RequestCode.MINIAPP.ordinal()] = 9;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr2[EditorConstants$RequestCode.SELECT_VIDEO.ordinal()] = 10;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr2[EditorConstants$RequestCode.REPLACE_PHOTO.ordinal()] = 11;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr2[EditorConstants$RequestCode.SELECT_STICKER_PACKAGE.ordinal()] = 12;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr2[EditorConstants$RequestCode.EDIT_TEXT.ordinal()] = 13;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            iArr2[EditorConstants$RequestCode.SAVE_PHOTO.ordinal()] = 14;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr2[EditorConstants$RequestCode.EDIT_CALLOUT.ordinal()] = 15;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr2[EditorConstants$RequestCode.CLOSE_CONFIRM.ordinal()] = 16;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            iArr2[EditorConstants$RequestCode.SELECT_FRAME.ordinal()] = 17;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            iArr2[EditorConstants$RequestCode.SHARE_PHOTO.ordinal()] = 18;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            iArr2[EditorConstants$RequestCode.SHARE_FOR_GIF.ordinal()] = 19;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            iArr2[EditorConstants$RequestCode.OPEN_SHOP.ordinal()] = 20;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            iArr2[EditorConstants$RequestCode.REPLACE_VIDEO.ordinal()] = 21;
        } catch (NoSuchFieldError unused28) {
        }
        b = iArr2;
    }
}
