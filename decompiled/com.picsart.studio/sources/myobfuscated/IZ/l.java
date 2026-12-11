package myobfuscated.IZ;

import com.picsart.editor.base.EditorConstants$RequestCode;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.picsart.studio.editor.tools.addobjects.viewmodels.utils.ErrorType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class l {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[ErrorType.values().length];
        try {
            iArr[ErrorType.NO_NETWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ErrorType.NO_AREA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
        int[] iArr2 = new int[Panel.values().length];
        try {
            iArr2[Panel.ADJUST.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[Panel.BORDER.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[Panel.EFFECT.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[Panel.CROP.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[Panel.CUTOUT.ordinal()] = 5;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[Panel.FRAME.ordinal()] = 6;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[Panel.STRETCH.ordinal()] = 7;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[Panel.RETOUCH.ordinal()] = 8;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[Panel.REMOVE.ordinal()] = 9;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[Panel.IN_PAINTING_BG.ordinal()] = 10;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[Panel.PERSPECTIVE.ordinal()] = 11;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[Panel.SHADOW.ordinal()] = 12;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr2[Panel.REFLECTION.ordinal()] = 13;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr2[Panel.REPLACE.ordinal()] = 14;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr2[Panel.REMOVE_BACKGROUND.ordinal()] = 15;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr2[Panel.AI_STYLE_TRANSFER.ordinal()] = 16;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr2[Panel.FLIP_ROTATE.ordinal()] = 17;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr2[Panel.BLEND.ordinal()] = 18;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            iArr2[Panel.ALIGNMENT.ordinal()] = 19;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr2[Panel.OPACITY.ordinal()] = 20;
        } catch (NoSuchFieldError unused22) {
        }
        b = iArr2;
        int[] iArr3 = new int[EditorConstants$RequestCode.values().length];
        try {
            iArr3[EditorConstants$RequestCode.SELECT_FRAME.ordinal()] = 1;
        } catch (NoSuchFieldError unused23) {
        }
        c = iArr3;
    }
}
