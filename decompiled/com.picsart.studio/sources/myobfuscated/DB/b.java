package myobfuscated.DB;

import com.picsart.editor.integration.converter.v3.TypeMarker$GroupTypeMarker;
import com.picsart.editor.integration.converter.v3.TypeMarker$LayerTypeMarker;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[TypeMarker$GroupTypeMarker.values().length];
        try {
            iArr[TypeMarker$GroupTypeMarker.MASK_GROUP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TypeMarker$GroupTypeMarker.CROP_GROUP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TypeMarker$GroupTypeMarker.TEXT_HIGHLIGHT_GROUP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TypeMarker$GroupTypeMarker.OVERLAY_GROUP.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[TypeMarker$GroupTypeMarker.CALLOUT_GROUP.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[TypeMarker$GroupTypeMarker.COLLAGE_CELL_GROUP.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[TypeMarker$GroupTypeMarker.COLLAGE_GROUP.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[TypeMarker$GroupTypeMarker.PROJECT_ROOT.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[TypeMarker$GroupTypeMarker.CANVAS_GROUP.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[TypeMarker$GroupTypeMarker.GROUP.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        a = iArr;
        int[] iArr2 = new int[TypeMarker$LayerTypeMarker.values().length];
        try {
            iArr2[TypeMarker$LayerTypeMarker.BACKGROUND_IMAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[TypeMarker$LayerTypeMarker.BACKGROUND_COLOR.ordinal()] = 2;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[TypeMarker$LayerTypeMarker.CROP.ordinal()] = 3;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[TypeMarker$LayerTypeMarker.OVERLAY.ordinal()] = 4;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr2[TypeMarker$LayerTypeMarker.HIGHLIGHT.ordinal()] = 5;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr2[TypeMarker$LayerTypeMarker.MASK.ordinal()] = 6;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr2[TypeMarker$LayerTypeMarker.COLLAGE_CELL.ordinal()] = 7;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr2[TypeMarker$LayerTypeMarker.COLLAGE_CELL_IMAGE.ordinal()] = 8;
        } catch (NoSuchFieldError unused18) {
        }
        b = iArr2;
    }
}
