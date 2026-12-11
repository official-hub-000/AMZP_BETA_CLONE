package myobfuscated.p1861sy;

import com.picsart.editor.addobjects.core.RulerTool;
import com.picsart.editor.addobjects.core.gizmo.CalloutGizmo$Handle;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[CalloutGizmo$Handle.values().length];
        try {
            iArr[CalloutGizmo$Handle.SRC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CalloutGizmo$Handle.DST.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CalloutGizmo$Handle.SCALE_R.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[CalloutGizmo$Handle.SCALE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[CalloutGizmo$Handle.ROTATE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[CalloutGizmo$Handle.PINCH.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
        int[] iArr2 = new int[RulerTool.ItemAlignment.values().length];
        try {
            iArr2[RulerTool.ItemAlignment.TOP.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.BOTTOM.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.LEFT.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.RIGHT.ordinal()] = 4;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.CENTER_VERTICAL.ordinal()] = 5;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.CANVAS_VERTICAL.ordinal()] = 6;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.CENTER_HORIZONTAL.ordinal()] = 7;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[RulerTool.ItemAlignment.CANVAS_HORIZONTAL.ordinal()] = 8;
        } catch (NoSuchFieldError unused14) {
        }
        b = iArr2;
    }
}
