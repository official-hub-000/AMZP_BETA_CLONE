package myobfuscated.RW;

import com.picsart.editor.domain.entity.history.EditorActionType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EditorActionType.values().length];
        try {
            iArr[EditorActionType.AUTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EditorActionType.BEAUTIFY_AUTO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EditorActionType.SMOOTH.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EditorActionType.FACE_FIX.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[EditorActionType.RESHAPE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[EditorActionType.BLEMISH_FIX.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[EditorActionType.SKIN_TONE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[EditorActionType.DETAILS.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[EditorActionType.BEAUTIFY_DETAILS.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[EditorActionType.HAIR_COLOR.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[EditorActionType.HAIRSTYLE.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[EditorActionType.EYE_COLOR.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr[EditorActionType.TEETH_WHITEN.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr[EditorActionType.RED_EYE_REMOVAL.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr[EditorActionType.FACE.ordinal()] = 15;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr[EditorActionType.FACE_TRANSFORMATION.ordinal()] = 16;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr[EditorActionType.EYE_BAG_REMOVAL.ordinal()] = 17;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr[EditorActionType.WRINKLE_REMOVAL.ordinal()] = 18;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr[EditorActionType.MAKEUP.ordinal()] = 19;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr[EditorActionType.HD_PORTRAIT.ordinal()] = 20;
        } catch (NoSuchFieldError unused20) {
        }
        a = iArr;
    }
}
