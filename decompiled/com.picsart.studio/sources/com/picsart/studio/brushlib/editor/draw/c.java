package com.picsart.studio.brushlib.editor.draw;

import com.picsart.studio.brushlib.input.TouchResponse;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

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
        int[] iArr2 = new int[EditorDrawingView.State.values().length];
        try {
            iArr2[EditorDrawingView.State.INITIALIZING.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[EditorDrawingView.State.UNINITIALIZED.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[EditorDrawingView.State.INITIALIZED.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        b = iArr2;
    }
}
