package myobfuscated.a00;

import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.TextMiniApp;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[Panel.values().length];
        try {
            iArr[Panel.STROKE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Panel.PERSPECTIVE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Panel.STYLE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[Panel.SHADOW.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[Panel.COLOR.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[Panel.HIGHLIGHT.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[Panel.BLEND.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[Panel.ALIGNMENT.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[Panel.BEND.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[Panel.FONT.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[Panel.FORMAT_TOOL.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[Panel.RECENT.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr[Panel.OPACITY.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr[Panel.SPACING.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr[Panel.SIZE.ordinal()] = 15;
        } catch (NoSuchFieldError unused15) {
        }
        a = iArr;
        int[] iArr2 = new int[TextMiniApp.values().length];
        try {
            iArr2[TextMiniApp.AI_WRITER_ON_CANVAS.ordinal()] = 1;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr2[TextMiniApp.TEXT_MINI_APP.ordinal()] = 2;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr2[TextMiniApp.FONT_STYLES.ordinal()] = 3;
        } catch (NoSuchFieldError unused18) {
        }
        b = iArr2;
    }
}
