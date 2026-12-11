package myobfuscated.HX;

import com.picsart.editor.base.ToolType;
import com.picsart.editor.domain.entity.history.EditorActionType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ToolType.values().length];
        try {
            iArr[ToolType.EFFECTS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ToolType.EYE_COLOR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ToolType.BEAUTIFY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ToolType.BEAUTIFY_AUTO.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ToolType.HD_PORTRAIT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ToolType.FACE_TRANSFORMATION.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[ToolType.RESHAPE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[ToolType.SMOOTH.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[ToolType.FACE_FIX.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[ToolType.BLEMISH_FIX.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[ToolType.SKIN_TONE.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[ToolType.HAIR_COLOR.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr[ToolType.BEAUTIFY_DETAILS.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr[ToolType.TEETH_WHITEN.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr[ToolType.RED_EYE_REMOVAL.ordinal()] = 15;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr[ToolType.EYE_BAG_REMOVAL.ordinal()] = 16;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr[ToolType.WRINKLE_REMOVAL.ordinal()] = 17;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr[ToolType.MAKEUP.ordinal()] = 18;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr[ToolType.SQUARE_FIT.ordinal()] = 19;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr[ToolType.MASK.ordinal()] = 20;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            iArr[ToolType.DRAW.ordinal()] = 21;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr[ToolType.BRUSHES.ordinal()] = 22;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr[ToolType.TEXT.ordinal()] = 23;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            iArr[ToolType.SHAPE.ordinal()] = 24;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            iArr[ToolType.TEMPLATES.ordinal()] = 25;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            iArr[ToolType.FREE_STYLE.ordinal()] = 26;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            iArr[ToolType.GRID.ordinal()] = 27;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            iArr[ToolType.CALLOUT.ordinal()] = 28;
        } catch (NoSuchFieldError unused28) {
        }
        try {
            iArr[ToolType.LENS_FLARE.ordinal()] = 29;
        } catch (NoSuchFieldError unused29) {
        }
        try {
            iArr[ToolType.STICKER.ordinal()] = 30;
        } catch (NoSuchFieldError unused30) {
        }
        try {
            iArr[ToolType.ADDONS.ordinal()] = 31;
        } catch (NoSuchFieldError unused31) {
        }
        try {
            iArr[ToolType.VIDEO.ordinal()] = 32;
        } catch (NoSuchFieldError unused32) {
        }
        try {
            iArr[ToolType.PHOTO.ordinal()] = 33;
        } catch (NoSuchFieldError unused33) {
        }
        try {
            iArr[ToolType.WORKSPACE.ordinal()] = 34;
        } catch (NoSuchFieldError unused34) {
        }
        try {
            iArr[ToolType.MINIAPP.ordinal()] = 35;
        } catch (NoSuchFieldError unused35) {
        }
        try {
            iArr[ToolType.TEST_MINIAPPS.ordinal()] = 36;
        } catch (NoSuchFieldError unused36) {
        }
        try {
            iArr[ToolType.LAYERS.ordinal()] = 37;
        } catch (NoSuchFieldError unused37) {
        }
        try {
            iArr[ToolType.FRAME.ordinal()] = 38;
        } catch (NoSuchFieldError unused38) {
        }
        try {
            iArr[ToolType.SHAPE_MASK.ordinal()] = 39;
        } catch (NoSuchFieldError unused39) {
        }
        try {
            iArr[ToolType.BORDER.ordinal()] = 40;
        } catch (NoSuchFieldError unused40) {
        }
        try {
            iArr[ToolType.CROP.ordinal()] = 41;
        } catch (NoSuchFieldError unused41) {
        }
        try {
            iArr[ToolType.TRANSFORM.ordinal()] = 42;
        } catch (NoSuchFieldError unused42) {
        }
        try {
            iArr[ToolType.FREE_CROP.ordinal()] = 43;
        } catch (NoSuchFieldError unused43) {
        }
        try {
            iArr[ToolType.SHAPE_CROP.ordinal()] = 44;
        } catch (NoSuchFieldError unused44) {
        }
        try {
            iArr[ToolType.SELECTION.ordinal()] = 45;
        } catch (NoSuchFieldError unused45) {
        }
        try {
            iArr[ToolType.CUTOUT.ordinal()] = 46;
        } catch (NoSuchFieldError unused46) {
        }
        try {
            iArr[ToolType.CUTOUT_GROUP.ordinal()] = 47;
        } catch (NoSuchFieldError unused47) {
        }
        try {
            iArr[ToolType.CUTOUT_GROUP_PREVIEW.ordinal()] = 48;
        } catch (NoSuchFieldError unused48) {
        }
        try {
            iArr[ToolType.REMOVE_BG.ordinal()] = 49;
        } catch (NoSuchFieldError unused49) {
        }
        try {
            iArr[ToolType.AI_REPLACE.ordinal()] = 50;
        } catch (NoSuchFieldError unused50) {
        }
        try {
            iArr[ToolType.AI_EXPAND.ordinal()] = 51;
        } catch (NoSuchFieldError unused51) {
        }
        try {
            iArr[ToolType.MINI_APP_GEN_BG.ordinal()] = 52;
        } catch (NoSuchFieldError unused52) {
        }
        try {
            iArr[ToolType.CLONE.ordinal()] = 53;
        } catch (NoSuchFieldError unused53) {
        }
        try {
            iArr[ToolType.MOTION.ordinal()] = 54;
        } catch (NoSuchFieldError unused54) {
        }
        try {
            iArr[ToolType.DISPERSION.ordinal()] = 55;
        } catch (NoSuchFieldError unused55) {
        }
        try {
            iArr[ToolType.STRETCH.ordinal()] = 56;
        } catch (NoSuchFieldError unused56) {
        }
        try {
            iArr[ToolType.CURVES.ordinal()] = 57;
        } catch (NoSuchFieldError unused57) {
        }
        try {
            iArr[ToolType.ADJUST.ordinal()] = 58;
        } catch (NoSuchFieldError unused58) {
        }
        try {
            iArr[ToolType.ENHANCE.ordinal()] = 59;
        } catch (NoSuchFieldError unused59) {
        }
        try {
            iArr[ToolType.TILT_SHIFT.ordinal()] = 60;
        } catch (NoSuchFieldError unused60) {
        }
        try {
            iArr[ToolType.FLIP_ROTATE.ordinal()] = 61;
        } catch (NoSuchFieldError unused61) {
        }
        try {
            iArr[ToolType.PERSPECTIVE.ordinal()] = 62;
        } catch (NoSuchFieldError unused62) {
        }
        try {
            iArr[ToolType.REMOVE.ordinal()] = 63;
        } catch (NoSuchFieldError unused63) {
        }
        try {
            iArr[ToolType.AI_ENHANCE.ordinal()] = 64;
        } catch (NoSuchFieldError unused64) {
        }
        try {
            iArr[ToolType.MAGIC.ordinal()] = 65;
        } catch (NoSuchFieldError unused65) {
        }
        a = iArr;
        int[] iArr2 = new int[EditorActionType.values().length];
        try {
            iArr2[EditorActionType.CROP.ordinal()] = 1;
        } catch (NoSuchFieldError unused66) {
        }
        try {
            iArr2[EditorActionType.TRANSFORM.ordinal()] = 2;
        } catch (NoSuchFieldError unused67) {
        }
        try {
            iArr2[EditorActionType.ADJUST.ordinal()] = 3;
        } catch (NoSuchFieldError unused68) {
        }
        try {
            iArr2[EditorActionType.BORDER.ordinal()] = 4;
        } catch (NoSuchFieldError unused69) {
        }
        try {
            iArr2[EditorActionType.SHAPE_CROP.ordinal()] = 5;
        } catch (NoSuchFieldError unused70) {
        }
        try {
            iArr2[EditorActionType.CURVES.ordinal()] = 6;
        } catch (NoSuchFieldError unused71) {
        }
        try {
            iArr2[EditorActionType.MASK.ordinal()] = 7;
        } catch (NoSuchFieldError unused72) {
        }
        try {
            iArr2[EditorActionType.FLIP_ROTATE.ordinal()] = 8;
        } catch (NoSuchFieldError unused73) {
        }
        try {
            iArr2[EditorActionType.TILT_SHIFT.ordinal()] = 9;
        } catch (NoSuchFieldError unused74) {
        }
        try {
            iArr2[EditorActionType.PERSPECTIVE.ordinal()] = 10;
        } catch (NoSuchFieldError unused75) {
        }
        try {
            iArr2[EditorActionType.EFFECTS.ordinal()] = 11;
        } catch (NoSuchFieldError unused76) {
        }
        try {
            iArr2[EditorActionType.ENHANCE.ordinal()] = 12;
        } catch (NoSuchFieldError unused77) {
        }
        try {
            iArr2[EditorActionType.RESIZE.ordinal()] = 13;
        } catch (NoSuchFieldError unused78) {
        }
        try {
            iArr2[EditorActionType.IMAGE.ordinal()] = 14;
        } catch (NoSuchFieldError unused79) {
        }
        try {
            iArr2[EditorActionType.SQUARE_FIT.ordinal()] = 15;
        } catch (NoSuchFieldError unused80) {
        }
        try {
            iArr2[EditorActionType.SHAPE_MASK.ordinal()] = 16;
        } catch (NoSuchFieldError unused81) {
        }
        try {
            iArr2[EditorActionType.ADD_OBJECT.ordinal()] = 17;
        } catch (NoSuchFieldError unused82) {
        }
        try {
            iArr2[EditorActionType.QUICKDRAW.ordinal()] = 18;
        } catch (NoSuchFieldError unused83) {
        }
        try {
            iArr2[EditorActionType.TOOL_REMOVE.ordinal()] = 19;
        } catch (NoSuchFieldError unused84) {
        }
        try {
            iArr2[EditorActionType.DISPERSION.ordinal()] = 20;
        } catch (NoSuchFieldError unused85) {
        }
        try {
            iArr2[EditorActionType.CLONE.ordinal()] = 21;
        } catch (NoSuchFieldError unused86) {
        }
        try {
            iArr2[EditorActionType.STRETCH.ordinal()] = 22;
        } catch (NoSuchFieldError unused87) {
        }
        try {
            iArr2[EditorActionType.MOTION.ordinal()] = 23;
        } catch (NoSuchFieldError unused88) {
        }
        try {
            iArr2[EditorActionType.SELECTION.ordinal()] = 24;
        } catch (NoSuchFieldError unused89) {
        }
        try {
            iArr2[EditorActionType.MINIAPP.ordinal()] = 25;
        } catch (NoSuchFieldError unused90) {
        }
        try {
            iArr2[EditorActionType.TEST_MINIAPPS.ordinal()] = 26;
        } catch (NoSuchFieldError unused91) {
        }
        try {
            iArr2[EditorActionType.BEAUTIFY_AUTO.ordinal()] = 27;
        } catch (NoSuchFieldError unused92) {
        }
        try {
            iArr2[EditorActionType.HAIR_COLOR.ordinal()] = 28;
        } catch (NoSuchFieldError unused93) {
        }
        try {
            iArr2[EditorActionType.HAIRSTYLE.ordinal()] = 29;
        } catch (NoSuchFieldError unused94) {
        }
        try {
            iArr2[EditorActionType.SKIN_TONE.ordinal()] = 30;
        } catch (NoSuchFieldError unused95) {
        }
        try {
            iArr2[EditorActionType.FACE_FIX.ordinal()] = 31;
        } catch (NoSuchFieldError unused96) {
        }
        try {
            iArr2[EditorActionType.BEAUTIFY_DETAILS.ordinal()] = 32;
        } catch (NoSuchFieldError unused97) {
        }
        try {
            iArr2[EditorActionType.SMOOTH.ordinal()] = 33;
        } catch (NoSuchFieldError unused98) {
        }
        try {
            iArr2[EditorActionType.FACE_TRANSFORMATION.ordinal()] = 34;
        } catch (NoSuchFieldError unused99) {
        }
        try {
            iArr2[EditorActionType.TEETH_WHITEN.ordinal()] = 35;
        } catch (NoSuchFieldError unused100) {
        }
        try {
            iArr2[EditorActionType.EYE_COLOR.ordinal()] = 36;
        } catch (NoSuchFieldError unused101) {
        }
        try {
            iArr2[EditorActionType.RED_EYE_REMOVAL.ordinal()] = 37;
        } catch (NoSuchFieldError unused102) {
        }
        try {
            iArr2[EditorActionType.RESHAPE.ordinal()] = 38;
        } catch (NoSuchFieldError unused103) {
        }
        try {
            iArr2[EditorActionType.BLEMISH_FIX.ordinal()] = 39;
        } catch (NoSuchFieldError unused104) {
        }
        try {
            iArr2[EditorActionType.EYE_BAG_REMOVAL.ordinal()] = 40;
        } catch (NoSuchFieldError unused105) {
        }
        try {
            iArr2[EditorActionType.WRINKLE_REMOVAL.ordinal()] = 41;
        } catch (NoSuchFieldError unused106) {
        }
        try {
            iArr2[EditorActionType.MAKEUP.ordinal()] = 42;
        } catch (NoSuchFieldError unused107) {
        }
        try {
            iArr2[EditorActionType.RELIGHT.ordinal()] = 43;
        } catch (NoSuchFieldError unused108) {
        }
        try {
            iArr2[EditorActionType.AUTO.ordinal()] = 44;
        } catch (NoSuchFieldError unused109) {
        }
        try {
            iArr2[EditorActionType.BEAUTIFY.ordinal()] = 45;
        } catch (NoSuchFieldError unused110) {
        }
        try {
            iArr2[EditorActionType.DETAILS.ordinal()] = 46;
        } catch (NoSuchFieldError unused111) {
        }
        try {
            iArr2[EditorActionType.HEAL.ordinal()] = 47;
        } catch (NoSuchFieldError unused112) {
        }
        try {
            iArr2[EditorActionType.HD_PORTRAIT.ordinal()] = 48;
        } catch (NoSuchFieldError unused113) {
        }
        try {
            iArr2[EditorActionType.FACE.ordinal()] = 49;
        } catch (NoSuchFieldError unused114) {
        }
        try {
            iArr2[EditorActionType.GLOW.ordinal()] = 50;
        } catch (NoSuchFieldError unused115) {
        }
        try {
            iArr2[EditorActionType.STYLES.ordinal()] = 51;
        } catch (NoSuchFieldError unused116) {
        }
        try {
            iArr2[EditorActionType.CUTOUT.ordinal()] = 52;
        } catch (NoSuchFieldError unused117) {
        }
        try {
            iArr2[EditorActionType.FREE_CROP.ordinal()] = 53;
        } catch (NoSuchFieldError unused118) {
        }
        try {
            iArr2[EditorActionType.FREE_STYLE.ordinal()] = 54;
        } catch (NoSuchFieldError unused119) {
        }
        try {
            iArr2[EditorActionType.GRID.ordinal()] = 55;
        } catch (NoSuchFieldError unused120) {
        }
        try {
            iArr2[EditorActionType.DRAW.ordinal()] = 56;
        } catch (NoSuchFieldError unused121) {
        }
        try {
            iArr2[EditorActionType.REPLACE.ordinal()] = 57;
        } catch (NoSuchFieldError unused122) {
        }
        try {
            iArr2[EditorActionType.REMOVE_BACKGROUND.ordinal()] = 58;
        } catch (NoSuchFieldError unused123) {
        }
        try {
            iArr2[EditorActionType.FRAME.ordinal()] = 59;
        } catch (NoSuchFieldError unused124) {
        }
        try {
            iArr2[EditorActionType.STAMP.ordinal()] = 60;
        } catch (NoSuchFieldError unused125) {
        }
        try {
            iArr2[EditorActionType.TEMPLATE.ordinal()] = 61;
        } catch (NoSuchFieldError unused126) {
        }
        try {
            iArr2[EditorActionType.AI_ENHANCE.ordinal()] = 62;
        } catch (NoSuchFieldError unused127) {
        }
        try {
            iArr2[EditorActionType.GEN_BG.ordinal()] = 63;
        } catch (NoSuchFieldError unused128) {
        }
        try {
            iArr2[EditorActionType.AI_REPLACE.ordinal()] = 64;
        } catch (NoSuchFieldError unused129) {
        }
        try {
            iArr2[EditorActionType.AI_EXPAND.ordinal()] = 65;
        } catch (NoSuchFieldError unused130) {
        }
        try {
            iArr2[EditorActionType.V3_ACTION.ordinal()] = 66;
        } catch (NoSuchFieldError unused131) {
        }
        b = iArr2;
    }
}
