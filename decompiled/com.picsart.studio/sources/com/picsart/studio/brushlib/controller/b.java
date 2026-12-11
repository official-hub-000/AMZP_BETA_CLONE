package com.picsart.studio.brushlib.controller;

import com.picsart.studio.brushlib.gizmo.Gizmo$TouchResponse;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[ShapeOverlayController$ShapeEditingMode.values().length];
        try {
            iArr[ShapeOverlayController$ShapeEditingMode.DRAW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ShapeOverlayController$ShapeEditingMode.EDIT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
        int[] iArr2 = new int[Gizmo$TouchResponse.values().length];
        try {
            iArr2[Gizmo$TouchResponse.TRANSFORMED.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[Gizmo$TouchResponse.CANCELLED.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[Gizmo$TouchResponse.APPLIED.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[Gizmo$TouchResponse.FOCUSED.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[Gizmo$TouchResponse.TRY_DRAWING.ordinal()] = 5;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[Gizmo$TouchResponse.FOCUS_OUTSIDE.ordinal()] = 6;
        } catch (NoSuchFieldError unused8) {
        }
        b = iArr2;
        int[] iArr3 = new int[ShapeOverlayController$ShapeType.values().length];
        try {
            iArr3[ShapeOverlayController$ShapeType.LINE.ordinal()] = 1;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[ShapeOverlayController$ShapeType.ARROW.ordinal()] = 2;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[ShapeOverlayController$ShapeType.SVG.ordinal()] = 3;
        } catch (NoSuchFieldError unused11) {
        }
        c = iArr3;
    }
}
