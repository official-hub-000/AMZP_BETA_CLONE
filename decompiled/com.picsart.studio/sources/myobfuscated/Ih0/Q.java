package myobfuscated.Ih0;

import com.picsart.chooser.sticker.ModelType;
import com.picsart.studio.brushlib.view.DrawingView;
import com.socialin.android.photo.draw.LayerSettingsMode;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class Q {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[DrawingView.EditingMode.values().length];
        try {
            iArr[DrawingView.EditingMode.BRUSH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DrawingView.EditingMode.PHOTO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DrawingView.EditingMode.TEXT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[DrawingView.EditingMode.SHAPE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[DrawingView.EditingMode.COLOR_PICKER.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[DrawingView.EditingMode.CAMERA.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[DrawingView.EditingMode.LAYER_TRANSFORM.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[DrawingView.EditingMode.FILL.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        a = iArr;
        int[] iArr2 = new int[LayerSettingsMode.values().length];
        try {
            iArr2[LayerSettingsMode.TRANSFORM.ordinal()] = 1;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[LayerSettingsMode.BLEND.ordinal()] = 2;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[LayerSettingsMode.OPACITY.ordinal()] = 3;
        } catch (NoSuchFieldError unused11) {
        }
        b = iArr2;
        int[] iArr3 = new int[ModelType.values().length];
        try {
            iArr3[ModelType.BITMAP.ordinal()] = 1;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr3[ModelType.SVG.ordinal()] = 2;
        } catch (NoSuchFieldError unused13) {
        }
        c = iArr3;
    }
}
