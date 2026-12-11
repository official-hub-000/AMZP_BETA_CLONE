package com.picsart.masker.tools;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[AbstractShapeTool.Handle.values().length];
        try {
            iArr[AbstractShapeTool.Handle.SHAPE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AbstractShapeTool.Handle.SCALE_LEFT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AbstractShapeTool.Handle.SCALE_RIGHT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AbstractShapeTool.Handle.SCALE_TOP.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[AbstractShapeTool.Handle.SCALE_BOTTOM.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[AbstractShapeTool.Handle.SCALE_PROPORTIONAL.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[AbstractShapeTool.Handle.ROTATE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[AbstractShapeTool.Handle.NONE.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[AbstractShapeTool.Handle.SCALE_PINCH.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[AbstractShapeTool.Handle.REMOVE.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        a = iArr;
        int[] iArr2 = new int[AbstractShapeTool.Side.values().length];
        try {
            iArr2[AbstractShapeTool.Side.LEFT.ordinal()] = 1;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[AbstractShapeTool.Side.TOP.ordinal()] = 2;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[AbstractShapeTool.Side.RIGHT.ordinal()] = 3;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[AbstractShapeTool.Side.BOTTOM.ordinal()] = 4;
        } catch (NoSuchFieldError unused14) {
        }
        b = iArr2;
    }
}
