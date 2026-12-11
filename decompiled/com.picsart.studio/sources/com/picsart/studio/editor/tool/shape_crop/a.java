package com.picsart.studio.editor.tool.shape_crop;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ShapeCropHelper.Action.values().length];
        try {
            iArr[ShapeCropHelper.Action.DRAG.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ShapeCropHelper.Action.HANDLE_ZOOM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
