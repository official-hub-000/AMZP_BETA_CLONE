package com.picsart.studio.brushlib.view;

import com.picsart.studio.brushlib.input.TouchResponse;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[TouchResponse.values().length];
        try {
            iArr[TouchResponse.REJECT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TouchResponse.UNDEFINED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TouchResponse.ACCEPT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[DrawingView.State.values().length];
        try {
            iArr2[DrawingView.State.INITIALIZING.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[DrawingView.State.UNINITIALIZED.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[DrawingView.State.INITIALIZED.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        b = iArr2;
        int[] iArr3 = new int[DrawingView.EditingMode.values().length];
        try {
            iArr3[DrawingView.EditingMode.TEXT.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[DrawingView.EditingMode.BRUSH.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[DrawingView.EditingMode.PHOTO.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[DrawingView.EditingMode.SHAPE.ordinal()] = 4;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[DrawingView.EditingMode.COLOR_PICKER.ordinal()] = 5;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr3[DrawingView.EditingMode.CAMERA.ordinal()] = 6;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr3[DrawingView.EditingMode.LAYER_TRANSFORM.ordinal()] = 7;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr3[DrawingView.EditingMode.FILL.ordinal()] = 8;
        } catch (NoSuchFieldError unused14) {
        }
        c = iArr3;
    }
}
