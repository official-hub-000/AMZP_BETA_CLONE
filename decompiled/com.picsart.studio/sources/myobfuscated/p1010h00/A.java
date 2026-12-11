package myobfuscated.p1010h00;

import com.picsart.studio.editor.tools.addobjects.panelproperties.FlipRotatePanelProperties$FlipRotateMode;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class A {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[Panel.values().length];
        try {
            iArr[Panel.INVERT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Panel.BORDER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Panel.SHADOW.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[Panel.COLOR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
        int[] iArr2 = new int[FlipRotatePanelProperties$FlipRotateMode.values().length];
        try {
            iArr2[FlipRotatePanelProperties$FlipRotateMode.FLIP_HORIZONTAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[FlipRotatePanelProperties$FlipRotateMode.FLIP_VERTICAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[FlipRotatePanelProperties$FlipRotateMode.ROTATE_LEFT.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[FlipRotatePanelProperties$FlipRotateMode.ROTATE_RIGHT.ordinal()] = 4;
        } catch (NoSuchFieldError unused8) {
        }
        b = iArr2;
        int[] iArr3 = new int[ColorData$DataType.values().length];
        try {
            iArr3[ColorData$DataType.DROPPER.ordinal()] = 1;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[ColorData$DataType.PICKER.ordinal()] = 2;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[ColorData$DataType.COLOR.ordinal()] = 3;
        } catch (NoSuchFieldError unused11) {
        }
        c = iArr3;
    }
}
