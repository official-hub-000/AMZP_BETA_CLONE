package myobfuscated.V00;

import com.picsart.studio.editor.tools.removebg.background.adapters.ColorPanel;
import com.picsart.studio.editor.tools.removebg.background.adapters.PanelMode;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class s {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[PanelMode.values().length];
        try {
            iArr[PanelMode.COLOR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PanelMode.COLOR_TEMPLATE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PanelMode.BACKGROUND.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[PanelMode.BACKGROUND_TEMPLATE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[PanelMode.IN_PAINTING_BACKGROUND.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[PanelMode.MY_PHOTOS.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[PanelMode.RATIO.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
        int[] iArr2 = new int[ColorPanel.values().length];
        try {
            iArr2[ColorPanel.SOLID.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[ColorPanel.GRADIENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        b = iArr2;
    }
}
