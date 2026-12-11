package myobfuscated.b6;

import com.beautify.studio.impl.common.DrawType;
import com.beautify.studio.impl.common.TouchType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class p {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[DrawType.values().length];
        try {
            iArr[DrawType.DISABLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DrawType.ORIGINAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DrawType.DRAWERS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[TouchType.values().length];
        try {
            iArr2[TouchType.TRANSLATE.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[TouchType.TRANSLATE_DRAW.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[TouchType.TRANSLATE_LONG_PRESS.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[TouchType.SCALE_TAP.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[TouchType.TRANSLATE_SCALE_TAP.ordinal()] = 5;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[TouchType.TRANSLATE_SCALE_DRAG.ordinal()] = 6;
        } catch (NoSuchFieldError unused9) {
        }
        b = iArr2;
    }
}
