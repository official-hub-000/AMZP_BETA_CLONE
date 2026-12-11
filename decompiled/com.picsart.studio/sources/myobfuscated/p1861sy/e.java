package myobfuscated.p1861sy;

import com.picsart.editor.addobjects.core.RulerTool;
import com.picsart.editor.addobjects.core.gizmo.DefaultGizmo$GestureType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[DefaultGizmo$GestureType.values().length];
        try {
            iArr[DefaultGizmo$GestureType.DRAG.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DefaultGizmo$GestureType.ROTATE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DefaultGizmo$GestureType.SCALE_PROP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[DefaultGizmo$GestureType.SCALE_R.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[DefaultGizmo$GestureType.SCALE_T.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[DefaultGizmo$GestureType.SCALE_L.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[DefaultGizmo$GestureType.SCALE_B.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[DefaultGizmo$GestureType.PINCH.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[DefaultGizmo$GestureType.DELETE.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[DefaultGizmo$GestureType.AI_EDIT.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        a = iArr;
        int[] iArr2 = new int[RulerTool.ItemAlignment.values().length];
        try {
            iArr2[RulerTool.ItemAlignment.TOP.ordinal()] = 1;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.BOTTOM.ordinal()] = 2;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.LEFT.ordinal()] = 3;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.RIGHT.ordinal()] = 4;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.CENTER_HORIZONTAL.ordinal()] = 5;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.CENTER_VERTICAL.ordinal()] = 6;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.CANVAS_HORIZONTAL.ordinal()] = 7;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.CANVAS_VERTICAL.ordinal()] = 8;
        } catch (NoSuchFieldError unused18) {
        }
        b = iArr2;
    }
}
