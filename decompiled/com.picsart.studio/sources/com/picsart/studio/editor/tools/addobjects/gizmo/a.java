package com.picsart.studio.editor.tools.addobjects.gizmo;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FrameBackgroundItemGizmo$GestureType.values().length];
        try {
            iArr[FrameBackgroundItemGizmo$GestureType.DRAG.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FrameBackgroundItemGizmo$GestureType.PINCH.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
