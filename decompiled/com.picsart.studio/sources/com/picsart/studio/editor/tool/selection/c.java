package com.picsart.studio.editor.tool.selection;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SelectionTask$TaskMode.values().length];
        try {
            iArr[SelectionTask$TaskMode.INIT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SelectionTask$TaskMode.CROP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SelectionTask$TaskMode.UNDO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SelectionTask$TaskMode.RECONSTRUCT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[SelectionTask$TaskMode.GET_MASK_AND_CROP.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[SelectionTask$TaskMode.RUN_RUNNABLE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
    }
}
