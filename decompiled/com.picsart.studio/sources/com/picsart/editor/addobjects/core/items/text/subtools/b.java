package com.picsart.editor.addobjects.core.items.text.subtools;

import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[TextHighlight.Type.values().length];
        try {
            iArr[TextHighlight.Type.COLOR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TextHighlight.Type.TEXTURE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TextHighlight.Type.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[HighlightShapeType.values().length];
        try {
            iArr2[HighlightShapeType.STROKED_RECTANGULAR.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[HighlightShapeType.STROKED_CIRCLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[HighlightShapeType.ROUNDED_CORNERS.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[HighlightShapeType.FILLED_RECTANGULAR.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[HighlightShapeType.OVAL.ordinal()] = 5;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[HighlightShapeType.DIAGONAL.ordinal()] = 6;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[HighlightShapeType.STROKED_AND_FILLED_RECTANGULAR.ordinal()] = 7;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[HighlightShapeType.FILLED_CIRCLE.ordinal()] = 8;
        } catch (NoSuchFieldError unused11) {
        }
        b = iArr2;
        int[] iArr3 = new int[AlignmentState.values().length];
        try {
            iArr3[AlignmentState.CENTER.ordinal()] = 1;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr3[AlignmentState.JUSTIFY.ordinal()] = 2;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr3[AlignmentState.RIGHT.ordinal()] = 3;
        } catch (NoSuchFieldError unused14) {
        }
        c = iArr3;
    }
}
