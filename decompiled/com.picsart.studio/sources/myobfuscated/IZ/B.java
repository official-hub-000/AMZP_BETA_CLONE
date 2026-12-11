package myobfuscated.IZ;

import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class B {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Panel.values().length];
        try {
            iArr[Panel.BORDER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Panel.SHADOW.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Panel.COLOR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[Panel.REPLACE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[Panel.FLIP_ROTATE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[Panel.BLEND.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[Panel.ALIGNMENT.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[Panel.OPACITY.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        a = iArr;
    }
}
